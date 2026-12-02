import struct
class ARSC:
    def __init__(self, data):
        self.d=bytearray(data); self.refs=[]  # dicts: off(dataoff), kind, val, loc
        self._parse()
    def u8(self,o): return self.d[o]
    def u16(self,o): return struct.unpack_from('<H',self.d,o)[0]
    def u32(self,o): return struct.unpack_from('<I',self.d,o)[0]
    def _parse(self):
        assert self.u16(0)==0x0002
        hsize=self.u16(2); fsize=self.u32(4); pkgcount=self.u32(8)
        o=hsize
        while o < fsize:
            ct=self.u16(o); hs=self.u16(o+2); cs=self.u32(o+4)
            if cs<=0: break
            if ct==0x0200: self._pkg(o,hs,cs)
            o+=cs
    def _pkg(self,o,hs,cs):
        pid=self.u32(o+8)
        typeStr=self.u32(o+8+4+256)  # id(4)+name(256)+typeStrings(4)
        # walk subchunks
        end=o+cs; p=o+hs
        # header size for package is 288 typically; subchunks after type/key string pools
        while p < end:
            ct=self.u16(p); hsz=self.u16(p+2); csz=self.u32(p+4)
            if csz<=0: break
            if ct==0x0201: self._typetype(p,hsz,csz,pid)
            p+=csz
    def _typetype(self,o,hs,cs,pid):
        typeid=self.u8(o+8); ecount=self.u32(o+12); estart=self.u32(o+16)
        offbase=o+20+ (self.u16(o+2)-20 if False else 0)
        # entry offset array starts at o+hs
        offs=o+hs
        entries=o+estart
        for i in range(ecount):
            eo=self.u32(offs+4*i)
            if eo==0xffffffff: continue
            ep=entries+eo
            esize=self.u16(ep); eflags=self.u16(ep+2)
            loc='p%02x/t%02x/e%04x'%(pid,typeid,i)
            if eflags & 0x0001:  # complex
                parent=self.u32(ep+8); count=self.u32(ep+12)
                self._chkref(ep+8,'map_parent',loc)
                mp=ep+16
                for k in range(count):
                    name=self.u32(mp)         # ResTable_ref name
                    self._chkref(mp,'map_name',loc)
                    # ResValue at mp+4
                    self._chkval(mp+4,'map_value',loc)
                    mp+=4+8
            else:
                self._chkval(ep+8,'value',loc)
    def _chkval(self,tv,kind,loc):
        vtype=self.u8(tv+3); vdata=self.u32(tv+4)
        if vtype in (0x01,0x02) and (vdata>>24)==0x02 and vdata!=0:
            self.refs.append(dict(off=tv+4,kind=kind,val=vdata,loc=loc,vtype=vtype))
    def _chkref(self,ro,kind,loc):
        v=self.u32(ro)
        if (v>>24)==0x02 and v!=0 and v!=0xffffffff:
            self.refs.append(dict(off=ro,kind=kind,val=v,loc=loc,vtype=None))
