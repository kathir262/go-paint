"""Neutralise GoPaint native anti-tamper in libnativelib.so.

Pattern-based (not fixed offsets) so it tracks across app versions. Validated to
reproduce the earlier working port's libnativelib.so byte-for-byte on 12.4.2.340.

Patches:
  * JniPaintHelper::CheckSignature / CheckMd5 / CheckSha1 / CheckSha256  -> ret
  * PLT exit / _Exit stubs                                               -> ret
  * PreInitEngine's bl CheckSignature                                    -> nop
  * watchdog threads (sleep ~3s then _Exit(0))                           -> ret 0
"""
import io, struct, capstone, re

RET  = bytes.fromhex('c0035fd6')         # ret
NOP  = bytes.fromhex('1f2003d5')         # nop
RET0 = bytes.fromhex('e0031faa') + RET   # mov w0,wzr ; ret

def _syms(elf):
    out = []
    ds = elf.get_section_by_name('.dynsym')
    for s in ds.iter_symbols():
        if s['st_value'] and s['st_info']['type'] == 'STT_FUNC':
            out.append((s['st_value'], s.name))
    out.sort()
    return out

def patch_native_bytes(data):
    from elftools.elf.elffile import ELFFile
    data = bytearray(data)
    elf = ELFFile(io.BytesIO(bytes(data)))
    md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_ARM)
    syms = _syms(elf)
    symaddr = {n: a for a, n in syms}

    # file offset == vaddr for the first PT_LOAD in this lib; assert on a .text addr
    def off_is_va():
        for seg in elf.iter_segments():
            if seg['p_type'] == 'PT_LOAD' and seg['p_offset'] == 0:
                return True
        return False
    assert off_is_va(), 'unexpected ELF layout'

    patches = []
    def put(off, b, why):
        patches.append((off, bytes(data[off:off+len(b)]).hex(), b.hex(), why))
        data[off:off+len(b)] = b

    # resolve import name -> PLT stub address
    plt = elf.get_section_by_name('.plt'); p0 = plt['sh_addr']; pend = p0 + plt['sh_size']
    relplt = elf.get_section_by_name('.rela.plt'); dsym = elf.get_section_by_name('.dynsym')
    gotname = {r['r_offset']: dsym.get_symbol(r['r_info_sym']).name for r in relplt.iter_relocations()}
    stub = {}
    a = p0 + 0x20
    while a < pend:
        ins = list(md.disasm(bytes(data[a:a+8]), a))
        if len(ins) == 2 and ins[0].mnemonic == 'adrp' and ins[1].mnemonic == 'ldr':
            page = int(ins[0].op_str.split('#')[1], 16)
            m = re.search(r'#(0x[0-9a-fA-F]+|\d+)\]', ins[1].op_str)
            g = page + (int(m.group(1), 0) if m else 0)
            if g in gotname:
                stub[gotname[g]] = a
        a += 16

    # 1) signature / hash checks -> ret
    for n in ['_ZN14JniPaintHelper14CheckSignatureEP7_JNIEnvP8_jobject',
              '_ZN14JniPaintHelper8CheckMd5EP7_JNIEnvP11_jbyteArray',
              '_ZN14JniPaintHelper9CheckSha1EP7_JNIEnvP11_jbyteArray',
              '_ZN14JniPaintHelper11CheckSha256EP7_JNIEnvP11_jbyteArray']:
        if n in symaddr:
            put(symaddr[n], RET, 'ret ' + n)

    # 2) exit / _Exit PLT stubs -> ret (defuse: a watchdog that slips through still can't exit the app)
    for n in ['exit', '_Exit']:
        if n in stub:
            put(stub[n], RET + NOP * 3, 'ret PLT ' + n)

    # 3) PreInitEngine: nop the call to CheckSignature (direct or via PLT)
    pi = symaddr.get('_Z13PreInitEngineP7_JNIEnvP7_jclassP8_jobject')
    if pi is not None:
        tgts = {symaddr.get('_ZN14JniPaintHelper14CheckSignatureEP7_JNIEnvP8_jobject'),
                stub.get('_ZN14JniPaintHelper14CheckSignatureEP7_JNIEnvP8_jobject')}
        tgts.discard(None)
        for ins in md.disasm(bytes(data[pi:pi+64]), pi):
            if ins.mnemonic == 'bl' and int(ins.op_str.lstrip('#'), 16) in tgts:
                put(ins.address, NOP, 'nop PreInitEngine->CheckSignature')
                break

    # 4) watchdog threads: prologue 'sub sp,sp,#imm' then 'mov w8,#0x5e00 ; movk w8,#0xb2d0,lsl#16'
    #    (3,000,000,000 ns sleep) then a bl to _Exit  ->  turn the whole body into 'mov w0,0 ; ret'
    needle = struct.pack('<I', 0x528bc008) + struct.pack('<I', 0x72b65a08)
    exit_stub = stub.get('_Exit')
    start = 0; found = 0
    while True:
        k = data.find(needle, start)
        if k < 0: break
        start = k + 4
        fs = None
        for b in range(k, k - 0x80, -4):
            w = struct.unpack('<I', data[b:b+4])[0]
            if (w & 0xffc003ff) == 0xd10003ff:   # sub sp, sp, #imm
                fs = b; break
        if fs is None: continue
        ok = exit_stub is not None and any(
            i.mnemonic == 'bl' and int(i.op_str.lstrip('#'), 16) == exit_stub
            for i in md.disasm(bytes(data[k:k+0x30]), k))
        if not ok: continue
        put(fs, RET0, 'ret0 watchdog-thread')
        found += 1

    # 5) signature/hash verifiers: pattern is
    #       ... compute hash, compare to hardcoded expected ...
    #       b.<cond> Bexit            ; on mismatch jump to the tamper-exit block
    #    Bexit: <canary check>; mov w0,wzr; bl exit; bl __stack_chk_fail
    #    The ONLY consequence of a failed check is exit(0); neutralise by nop-ing every
    #    conditional branch that targets a tamper-exit block, so the check always falls
    #    through to its normal return.  (Symbol names are stripped in newer builds, so
    #    this is located purely by the exit(0) code shape.)
    exit_a = stub.get('exit'); _exit_a = stub.get('_Exit')
    MOV_W0_WZR = 0x2a1f03e0
    def _cond_target(addr, w):
        if (w & 0xff000010) == 0x54000000:                 # b.cond
            imm = (w >> 5) & 0x7ffff
            if imm & 0x40000: imm -= 0x80000
            return addr + imm * 4
        if (w & 0x7e000000) == 0x34000000:                 # cbz/cbnz
            imm = (w >> 5) & 0x7ffff
            if imm & 0x40000: imm -= 0x80000
            return addr + imm * 4
        if (w & 0x7e000000) == 0x36000000:                 # tbz/tbnz
            imm = (w >> 5) & 0x3fff
            if imm & 0x2000: imm -= 0x4000
            return addr + imm * 4
        return None
    textsec = elf.get_section_by_name('.text')
    t0 = textsec['sh_addr']; t1 = t0 + textsec['sh_size']   # file off == vaddr here
    exit_sites = []
    for off in range(t0, min(t1, len(data)) - 4, 4):
        w = struct.unpack_from('<I', data, off)[0]
        if (w & 0xfc000000) == 0x94000000:                 # bl
            imm = w & 0x03ffffff
            if imm & 0x02000000: imm -= 0x04000000
            tgt = off + imm * 4
            if tgt in (exit_a, _exit_a) and struct.unpack_from('<I', data, off - 4)[0] == MOV_W0_WZR:
                exit_sites.append(off)
    nblocks = 0; nbranches = 0
    for E in exit_sites:
        B = E - 0x14                                       # tamper-exit block entry (canary reload)
        movw0 = E - 4                                       # the 'mov w0,wzr' itself
        # guard: B should be  ldr x8,[xN,#0x28]  (canary reload, any TLS reg)
        if (struct.unpack_from('<I', data, B)[0] & 0xfffffc1f) != 0xf9401408: continue
        nblocks += 1
        targets = (B, movw0)
        for b in range(B - 4, max(B - 0x1400, -1), -4):
            w = struct.unpack_from('<I', data, b)[0]
            if _cond_target(b, w) in targets:
                put(b, NOP, 'nop tamper-branch -> 0x%x (exit site 0x%x)' % (B, E))
                nbranches += 1

    return bytes(data), patches


if __name__ == '__main__':
    import sys
    src, dst = sys.argv[1], sys.argv[2]
    out, patches = patch_native_bytes(open(src, 'rb').read())
    open(dst, 'wb').write(out)
    for off, old, new, why in patches:
        print('0x%x %s -> %s  %s' % (off, old, new, why))
    print('total patches:', len(patches))
