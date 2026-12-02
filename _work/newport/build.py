"""Build the Samsung port of GoPaint 12.4.3.190 from smali_out.

Only classes*.dex are recompiled (from smali_out); every other entry — resources,
native libs, assets — is copied byte-for-byte from base_patched.apk, which already has
the Samsung-compat native + resource patches. Resources are never rebuilt by apktool
(they reference Huawei framework package 0x02).
"""
import os, subprocess, sys, zipfile, shutil

HERE = os.path.dirname(os.path.abspath(__file__))              # ...\gopaint\_work\newport
ROOT = os.path.dirname(os.path.dirname(HERE))                  # K:\project files\gopaint
BASE_APK = os.path.join(HERE, 'base_patched.apk')
OUT_APK = os.path.join(HERE, 'GoPaint_New.apk')
SMALI = os.path.join(HERE, 'smali_out')
TOOLS = os.path.join(ROOT, '_work', 'tools')
BT = os.path.expanduser('~/AppData/Local/Android/Sdk/build-tools/35.0.0')
KS = os.path.expanduser('~/.android/debug.keystore')
TMP = os.path.join(HERE, 'tmp_build')

def run(cmd):
    print('>', ' '.join(cmd)); subprocess.run(cmd, check=True)

shutil.rmtree(TMP, ignore_errors=True); os.makedirs(TMP)
built = os.path.join(TMP, 'apktool_built.apk')
run(['java', '-Xmx3g', '-jar', os.path.join(TOOLS, 'apktool.jar'), 'b', '-f', SMALI, '-o', built])

new_dex = {}
with zipfile.ZipFile(built) as z:
    for n in z.namelist():
        if n.startswith('classes') and n.endswith('.dex'):
            new_dex[n] = z.read(n)
print('rebuilt dex:', sorted(new_dex))

merged = os.path.join(TMP, 'merged.apk')
with zipfile.ZipFile(BASE_APK) as src, zipfile.ZipFile(merged, 'w') as dst:
    for info in src.infolist():
        n = info.filename
        if n.startswith('META-INF/') and n.split('.')[-1] in ('SF', 'RSA', 'DSA', 'EC', 'MF'):
            continue
        if n in new_dex:
            continue
        dst.writestr(info, src.read(n), compress_type=info.compress_type)
    for n, data in sorted(new_dex.items()):
        dst.writestr(n, data, compress_type=zipfile.ZIP_DEFLATED)

aligned = os.path.join(TMP, 'aligned.apk')
run([os.path.join(BT, 'zipalign.exe'), '-f', '-p', '4', merged, aligned])
run(['java', '-jar', os.path.join(BT, 'lib', 'apksigner.jar'), 'sign',
     '--ks', KS, '--ks-pass', 'pass:android', '--ks-key-alias', 'androiddebugkey',
     '--v1-signing-enabled', 'true', '--v2-signing-enabled', 'true',
     '--v3-signing-enabled', 'true', '--v4-signing-enabled', 'false',
     '--out', OUT_APK, aligned])
run(['java', '-jar', os.path.join(BT, 'lib', 'apksigner.jar'), 'verify', OUT_APK])
shutil.rmtree(TMP, ignore_errors=True)
print('OK ->', OUT_APK, os.path.getsize(OUT_APK))
