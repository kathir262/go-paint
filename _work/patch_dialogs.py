import re, glob, os

FIX = 'Lcom/huawei/hicreate/fix/DialogCenterFix;'
TYPES = r'L(?:android/app/AlertDialog|android/app/Dialog|com/huawei/hicreate/app/resourcescenter/dialog/BaseTipsDialog);'
pats = [
    (re.compile(r'invoke-virtual \{(\w+)\}, ' + TYPES + r'->show\(\)V'),
     r'invoke-static {\1}, ' + FIX + r'->show(Landroid/app/Dialog;)V'),
    (re.compile(r'invoke-virtual/range \{(\w+) \.\. (\w+)\}, ' + TYPES + r'->show\(\)V'),
     r'invoke-static/range {\1 .. \2}, ' + FIX + r'->show(Landroid/app/Dialog;)V'),
    (re.compile(r'invoke-virtual \{(\w+)\}, Landroid/app/AlertDialog\$Builder;->show\(\)Landroid/app/AlertDialog;'),
     r'invoke-static {\1}, ' + FIX + r'->showBuilder(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;'),
]

os.chdir(os.path.join(os.path.dirname(os.path.abspath(__file__)), 'smali_out'))
total = 0
for f in glob.glob('smali*/com/huawei/hicreate/**/*.smali', recursive=True):
    p = f.replace(os.sep, '/')
    # skip the helper itself and BaseTipsDialog's own show() override (it must call super)
    if '/fix/' in p or p.endswith('/BaseTipsDialog.smali'):
        continue
    s = open(f, encoding='utf-8').read()
    o = s
    for rx, rep in pats:
        s, n = rx.subn(rep, s)
        total += n
    if s != o:
        open(f, 'w', encoding='utf-8', newline='\n').write(s)
        print(p)
print('replacements', total)
