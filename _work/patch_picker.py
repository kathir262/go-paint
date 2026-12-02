import os, re
os.chdir(os.path.join(os.path.dirname(os.path.abspath(__file__)), 'smali_out'))
SITES = {
    'smali/com/huawei/hicreate/app/brush/BrushImagePopupWindowManager.smali': 'toImagePicker',
    'smali/com/huawei/hicreate/app/brush/BrushPopupWindowManager.smali': 'toDocumentPicker',
    'smali/com/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment.smali': 'toDocumentPicker',
    'smali_classes2/com/huawei/hicreate/app/workmanage/HomeActivity.smali': 'toDocumentPicker',
    'smali_classes2/com/huawei/hicreate/common/utils/file/FileUtils.smali': 'toDocumentPicker',
}
INIT = re.compile(r'invoke-direct \{(\w+), (\w+)\}, Landroid/content/Intent;-><init>\(Ljava/lang/String;\)V')
for f, helper in SITES.items():
    lines = open(f, encoding='utf-8').read().split('\n')
    if any('PickerFix' in l for l in lines):
        print('already patched', f); continue
    n = 0
    for i, l in enumerate(lines):
        if '"com.huawei.hidisk.intent.action.PICK"' in l:
            for j in range(i + 1, i + 8):
                m = INIT.search(lines[j])
                if m:
                    lines.insert(j + 1, '\n    invoke-static {%s}, Lcom/huawei/hicreate/fix/PickerFix;->%s(Landroid/content/Intent;)V' % (m.group(1), helper))
                    n += 1
                    break
            else:
                raise SystemExit('init not found ' + f)
    open(f, 'w', encoding='utf-8', newline='\n').write('\n'.join(lines))
    print(f, n)
