import sys, capstone
sys.path.insert(0, sys.argv[1])
from elfsyms import *
e,f,syms,names,plt=load(sys.argv[2]); data=open(sys.argv[2],'rb').read()
md=capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_ARM)
def pltname(va):
    ins=list(md.disasm(data[va:va+8], va))
    if len(ins)<2 or ins[0].mnemonic!='adrp': return None
    page=int(ins[0].op_str.split('#')[1],16); imm=int(ins[1].op_str.split('#')[1].rstrip(']'),16)
    return names.get(page+imm)
for a in sys.argv[4:]:
    va=int(a,16); n=int(sys.argv[3])
    print('=== %s'%a)
    for i in md.disasm(data[va:va+4*n], va):
        x=''
        if i.mnemonic=='bl':
            t=int(i.op_str.lstrip('#'),16); s=find(syms,t); p=pltname(t) if t>=0xbe0000 else None
            x='  ; '+(p and 'PLT:'+p or (s[2][:80] if s and s[0]==t else hex(t)))
        print('  %x: %s %s%s'%(i.address,i.mnemonic,i.op_str,x))
