import struct
class AXML:
    def __init__(self, data):
        self.d = bytearray(data); self.strs=[]; self.resmap=[]; self.attrs=[]  # list of dicts
        self._parse()
    def u16(self,o): return struct.unpack_from('<H', self.d, o)[0]
    def u32(self,o): return struct.unpack_from('<I', self.d, o)[0]
    def _parse(self):
        d=self.d
        assert self.u16(0)==0x0003, 'not AXML'
        total=self.u32(4); o=8
        while o < total:
            ctype=self.u16(o); hsize=self.u16(o+2); csize=self.u32(o+4)
            if ctype==0x0001:  # string pool
                self._strpool(o)
            elif ctype==0x0180:  # resource map
                n=(csize-hsize)//4
                self.resmap=[self.u32(o+hsize+4*i) for i in range(n)]
            elif ctype==0x0102:  # start element
                self._startelem(o, hsize)
            if csize<=0: break
            o+=csize
    def _strpool(self, o):
        d=self.d; count=self.u32(o+8); flags=self.u32(o+16); strstart=self.u32(o+20)
        utf8 = bool(flags & (1<<8))
        offs=[self.u32(o+28+4*i) for i in range(count)]
        base=o+strstart
        for off in offs:
            p=base+off
            if utf8:
                # u16 len (char), then u16 len (byte) possibly 1-2 bytes each
                def declen(p):
                    n=d[p]; 
                    if n & 0x80: n=((n&0x7f)<<8)|d[p+1]; return n,2
                    return n,1
                cl,a=declen(p); bl,b=declen(p+a); s=d[p+a+b:p+a+b+bl].decode('utf-8','replace')
            else:
                n=self.u16(p); 
                if n & 0x8000: n=((n&0x7fff)<<16)|self.u16(p+2); st=p+4
                else: st=p+2
                s=d[st:st+2*n].decode('utf-16-le','replace')
            self.strs.append(s)
    def _startelem(self, o, hsize):
        # ResXMLTree_node header (hsize=16): lineno,comment; then attrext
        base=o+hsize
        ns=self.u32(base); name=self.u32(base+4)
        attrStart=self.u16(base+8); attrSize=self.u16(base+10); attrCount=self.u16(base+12)
        ap=base+attrStart
        for i in range(attrCount):
            a=ap+i*attrSize
            a_ns=self.u32(a); a_name=self.u32(a+4); a_raw=self.u32(a+8)
            # typed value at a+12: size(u16),res0(u8),type(u8),data(u32)
            tv=a+12
            vsize=self.u16(tv); res0=d=self.d[tv+2]; vtype=self.d[tv+3]; vdata=self.u32(tv+4)
            resid=self.resmap[a_name] if a_name < len(self.resmap) else 0
            self.attrs.append(dict(ns=a_ns,name=a_name,resid=resid,vtype=vtype,vdata=vdata,
                                   voff=tv, dataoff=tv+4, typeoff=tv+3,
                                   attrname=(self.strs[a_name] if a_name<len(self.strs) else '')))
