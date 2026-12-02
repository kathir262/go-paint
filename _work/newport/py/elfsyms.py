"""(kept for ad-hoc analysis scripts; the build pipeline uses patch_native.patch_native_bytes)"""
import bisect
from elftools.elf.elffile import ELFFile

def load(path):
    f = open(path, 'rb'); e = ELFFile(f)
    syms = []
    for s in e.get_section_by_name('.dynsym').iter_symbols():
        if s['st_value'] and s['st_info']['type'] == 'STT_FUNC':
            syms.append((s['st_value'], s['st_size'], s.name))
    syms.sort()
    dsym = e.get_section_by_name('.dynsym')
    names = {}
    rel = e.get_section_by_name('.rela.plt')
    if rel is not None:
        for r in rel.iter_relocations():
            names[r['r_offset']] = dsym.get_symbol(r['r_info_sym']).name
    plt = e.get_section_by_name('.plt')
    return e, f, syms, names, plt

def text_off_to_va(e, off):
    for seg in e.iter_segments():
        if seg['p_type'] == 'PT_LOAD' and seg['p_offset'] <= off < seg['p_offset'] + seg['p_filesz']:
            return off - seg['p_offset'] + seg['p_vaddr']

def find(syms, va):
    i = bisect.bisect_right([s[0] for s in syms], va) - 1
    if i >= 0:
        return syms[i]
