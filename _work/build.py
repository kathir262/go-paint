"""Rebuild GoPaint from smali_out and produce ONE signed, installable APK.

Only classes*.dex are recompiled; every other entry (resources, native libs, assets)
is copied byte-for-byte from the base APK with its original compression, so nothing
in the resource table can break.
"""
import os, subprocess, sys, zipfile, shutil

WORK = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(WORK)
BASE_APK = os.path.join(WORK, 'base_patched.apk')      # last known-good patched build
OUT_APK = os.path.join(ROOT, 'GoPaint_Samsung.apk')
BT = os.path.expanduser('~/AppData/Local/Android/Sdk/build-tools/35.0.0')
TMP = os.path.join(WORK, 'tmp_build')

def run(cmd):
    print('>', ' '.join(cmd)); subprocess.run(cmd, check=True)

shutil.rmtree(TMP, ignore_errors=True); os.makedirs(TMP)
built = os.path.join(TMP, 'apktool_built.apk')
run(['java', '-Xmx3g', '-jar', os.path.join(WORK, 'tools', 'apktool.jar'), 'b', '-f',
     os.path.join(WORK, 'smali_out'), '-o', built])

new_dex = {}
with zipfile.ZipFile(built) as z:
    for n in z.namelist():
        if n.startswith('classes') and n.endswith('.dex'):
            new_dex[n] = z.read(n)
print('dex files:', sorted(new_dex))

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
run(['cmd', '/c', os.path.join(BT, 'apksigner.bat'), 'sign',
     '--ks', os.path.expanduser('~/.android/debug.keystore'), '--ks-pass', 'pass:android',
     '--ks-key-alias', 'androiddebugkey',
     '--v1-signing-enabled', 'true', '--v2-signing-enabled', 'true',
     '--v3-signing-enabled', 'true', '--v4-signing-enabled', 'false',
     '--out', OUT_APK, aligned])
run(['cmd', '/c', os.path.join(BT, 'apksigner.bat'), 'verify', OUT_APK])
shutil.rmtree(TMP, ignore_errors=True)
print('OK ->', OUT_APK, os.path.getsize(OUT_APK))
