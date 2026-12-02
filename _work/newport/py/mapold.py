import sys; sys.path.insert(0, sys.argv[1])
from elfsyms import *
import struct, capstone
e,f,syms,names,plt=load(sys.argv[2])
data=open(sys.argv[2],'rb').read()
md=capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_ARM)
for off in [0x577a3c,0x582008,0x582380,0x5825a8,0x5827e4,0x6de4f4,0x91b1a4,0x9babd4,0x9c1248,0x9c9758,0x9d170c,0x9d6a1c,0x9ddde4,0x9e66e4,0x9f0f5c,0x9f5ba4,0xb239b8,0xb815a4,0xbf2880,0xbf6d30]:
    va=text_off_to_va(e,off)
    s=find(syms,va)
    extra=''
    if off>=0xbefa00:
        # PLT stub: adrp x16 ; ldr x17,[x16,#imm]; decode
        ins=list(md.disasm(data[off:off+8], va))
        page=int(ins[0].op_str.split('#')[1],16)
        imm=int(ins[1].op_str.split('#')[1].rstrip(']'),16)
        got=page+imm
        extra='PLT -> '+names.get(got,'?')
    elif off==0x577a3c:
        ins=list(md.disasm(data[off:off+4], va)); tgt=int(ins[0].op_str.lstrip('#'),16)
        t=find(syms,tgt); extra='NOP of %s %s -> %s'%(ins[0].mnemonic, ins[0].op_str, t[2] if t and t[0]==tgt else hex(tgt))
    print(hex(off), hex(va), (s[2][:110] if s else None), ('+0x%x'%(va-s[0]) if s else ''), extra)
