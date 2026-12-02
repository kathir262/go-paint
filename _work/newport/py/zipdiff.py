import zipfile, sys, hashlib
a, b = sys.argv[1], sys.argv[2]
za, zb = zipfile.ZipFile(a), zipfile.ZipFile(b)
na, nb = set(za.namelist()), set(zb.namelist())
print('only in A:', len(na-nb)); [print('  -', n) for n in sorted(na-nb)[:40]]
print('only in B:', len(nb-na)); [print('  +', n) for n in sorted(nb-na)[:40]]
ch = []
for n in sorted(na & nb):
    ia, ib = za.getinfo(n), zb.getinfo(n)
    if ia.CRC != ib.CRC or ia.file_size != ib.file_size:
        ch.append((n, ia.file_size, ib.file_size))
print('changed:', len(ch))
for c in ch[:200]: print('  ~', c)
