import sys,os,zipfile
sys.path.insert(0,os.path.dirname(__file__))
from arsc import ARSC
from collections import Counter
z=zipfile.ZipFile(sys.argv[1]); data=z.read('resources.arsc')
a=ARSC(data)
print('total pkg02 refs in arsc:', len(a.refs))
byval=Counter(r['val'] for r in a.refs); bykind=Counter(r['kind'] for r in a.refs)
print('by kind:', dict(bykind))
for v,c in sorted(byval.items(), key=lambda x:-x[1]):
    print('  0x%08x  x%d'%(v,c))
