"""Preferences / Artwork info dialogs: tall enough to show all content (720dp),
capped to 90% of the screen height via DialogCenterFix.fitHeight."""
import os, re

BASE = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'smali_out', 'smali_classes2', 'com', 'huawei', 'hicreate', 'app')
FILES = [os.path.join(BASE, 'settings', 'PreferenceSettings.smali'),
         os.path.join(BASE, 'workedit', 'view', 'widget', 'WorkInformationDialog.smali')]
CONST = re.compile(r'const/high16 (\w+), 0x(?:43e70000|44160000|44340000)    # (?:462|600|720)\.0f')
APPLY = 'Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F'
FIT = 'Lcom/huawei/hicreate/fix/DialogCenterFix;->fitHeight(IFLandroid/util/DisplayMetrics;)F'

for f in FILES:
    lines = open(f, encoding='utf-8').read().split('\n')
    n = 0
    for i, line in enumerate(lines):
        m = CONST.search(line)
        if not m:
            continue
        lines[i] = '    const/high16 %s, 0x44340000    # 720.0f' % m.group(1)
        for j in range(i + 1, i + 25):
            if APPLY in lines[j] or FIT in lines[j]:
                lines[j] = lines[j].replace(APPLY, FIT)
                n += 1
                break
        else:
            raise SystemExit('applyDimension not found after line %d in %s' % (i, f))
    open(f, 'w', encoding='utf-8', newline='\n').write('\n'.join(lines))
    print(os.path.basename(f), 'patched', n)
