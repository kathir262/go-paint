"""Scan compiled XML files in the APK for references into package 0x02 (EMUI androidhwext),
which does not exist on non-Huawei devices and crashes at inflate/getColor time."""
import sys, zipfile, re, struct

apk = sys.argv[1]
# Res_value: size=8 (u16), res0=0, dataType (1=reference, 2=attribute), data (u32 LE)
rx = re.compile(rb'\x08\x00\x00([\x01\x02])(...\x02)', re.S)
hits = {}
with zipfile.ZipFile(apk) as z:
    for n in z.namelist():
        if not (n.endswith('.xml') and (n.startswith('res/') or n == 'AndroidManifest.xml')):
            continue
        data = z.read(n)
        for m in rx.finditer(data):
            val = struct.unpack('<I', m.group(2))[0]
            if (val >> 16) & 0xff in (0x01, 0x05, 0x06, 0x0f) or True:
                hits.setdefault(n, set()).add(('ref' if m.group(1) == b'\x01' else 'attr', hex(val)))
for n, v in sorted(hits.items()):
    print(n, sorted(v))
print('files with 0x02 refs:', len(hits))
