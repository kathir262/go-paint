"""Build base_patched.apk: new Huawei apk with Samsung-compat resource + native patches.
Nothing re-compiled; only libnativelib.so, specific res/*.xml, and resources.arsc are byte-patched."""
import os, sys, zipfile, struct
HERE=os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0,HERE)
from axml import AXML
from arsc import ARSC
from patch_native import patch_native_bytes
SRC=sys.argv[1]; OUT=sys.argv[2]
# --- resource xml rules: attr_resid -> (vtype, vdata) ---
DIM14SP=(0x05, (14<<8)|2); DIM8PX=(0x05,(8<<8)|0); NULLV=(0x00,0)
RULES={0x01010095:DIM14SP, 0x010103ac:NULLV, 0x010100d4:NULLV,
       0x010103b6:DIM8PX, 0x010100fa:DIM8PX, 0x010100f4:DIM8PX, 0x010103b5:DIM8PX,
       0x0101007f:NULLV}
ARSC_MAP={0x02061010:0x0103012e, 0x02060008:0x01030129, 0x02060024:0x0103012e,
          0x02060009:0x0103012a, 0x020600ce:0x0103012a}
# res xml files where a layout_width=0dp(+weight) collapses on Samsung -> force wrap_content.
# 9Q = layout_import_loading_dialog ("Importing..." label was 0dp wide so the text vanished).
WIDTH_WRAP_FILES = {'res/9Q.xml'}
def patch_xml(name, raw):
    ax=AXML(raw); b=bytearray(raw); n=0
    for a in ax.attrs:
        if a['vtype'] in (0x01,0x02) and (a['vdata']>>24)==0x02 and a['vdata']!=0:
            rule=RULES.get(a['resid'])
            if rule is None: rule=NULLV; print('   WARN no rule for attr 0x%08x -> null in %s'%(a['resid'],name))
            vt,vd=rule
            b[a['typeoff']]=vt; struct.pack_into('<I', b, a['dataoff'], vd); n+=1
        # SAMSUNG PORT: 0dp layout_width (type DIMENSION, tiny value) -> wrap_content
        elif name in WIDTH_WRAP_FILES and a['resid']==0x010100f4 and a['vtype']==0x05 and a['vdata']<=0x100:
            b[a['typeoff']]=0x10; struct.pack_into('<I', b, a['dataoff'], 0xFFFFFFFE); n+=1
            print('   width-fix: %s layout_width 0dp -> wrap_content'%name)
    return bytes(b), n
def patch_arsc(raw):
    a=ARSC(raw); b=bytearray(raw); n=0
    for r in a.refs:
        if r['kind']=='map_parent' and r['val'] in ARSC_MAP:
            struct.pack_into('<I', b, r['off'], ARSC_MAP[r['val']]); n+=1
        elif (r['val']>>24)==0x02:
            print('   WARN unhandled arsc ref 0x%08x at %s (%s)'%(r['val'],r['loc'],r['kind']))
    return bytes(b), n
zin=zipfile.ZipFile(SRC); 
# precompute which res xmls have refs
xml_targets={}
for nm in zin.namelist():
    if nm.startswith('res/') and nm.endswith('.xml'):
        raw=zin.read(nm); ax=AXML(raw)
        if any(a['vtype'] in (0x01,0x02) and (a['vdata']>>24)==0x02 and a['vdata']!=0 for a in ax.attrs):
            xml_targets[nm]=raw
print('res xml files to patch:', len(xml_targets))
total_xml=0
zout=zipfile.ZipFile(OUT,'w')
for info in zin.infolist():
    nm=info.filename; data=zin.read(nm)
    if nm=='lib/arm64-v8a/libnativelib.so':
        data,plist=patch_native_bytes(data); print('native patches:', len(plist))
    elif nm=='resources.arsc':
        data,na=patch_arsc(data); print('arsc parents remapped:', na)
    elif nm in xml_targets:
        data,nx=patch_xml(nm,data); total_xml+=nx
    # keep original compression type
    zi=zipfile.ZipInfo(nm, date_time=info.date_time)
    zi.compress_type=info.compress_type; zi.external_attr=info.external_attr; zi.internal_attr=info.internal_attr; zi.create_system=info.create_system
    zout.writestr(zi, data)
zout.close()
print('res xml attrs patched:', total_xml)
print('OK ->', OUT, os.path.getsize(OUT))
