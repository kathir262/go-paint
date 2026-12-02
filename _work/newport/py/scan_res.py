import os, sys, zipfile, struct
sys.path.insert(0, os.path.dirname(__file__))
from axml import AXML
apk=sys.argv[1]
z=zipfile.ZipFile(apk)
xmls=[n for n in z.namelist() if n.startswith('res/') and n.endswith('.xml')]
from collections import Counter, defaultdict
byattr=Counter(); files=defaultdict(set); total=0; bad=0
for n in xmls:
    try: ax=AXML(z.read(n))
    except Exception as e: bad+=1; continue
    for a in ax.attrs:
        if a['vtype'] in (0x01,0x02) and (a['vdata']>>24)==0x02 and a['vdata']!=0:
            key=(a['resid'], a['attrname'])
            byattr[key]+=1; files[key].add(n); total+=1
print('xml files:', len(xmls), 'parse-failed:', bad, 'pkg02 refs:', total)
for (resid,name),c in sorted(byattr.items(), key=lambda x:-x[1]):
    print('  attr 0x%08x %-22s count=%d files=%d'%(resid,name,c,len(files[(resid,name)])))
