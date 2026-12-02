import re, sys, shutil
p = sys.argv[1]
s = open(p, encoding='utf-8').read()
new = r'''.method public static c(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "InputDeviceUtils"

    const-string v1, "isStylusConnected context is null!"

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_stylus

    const-string v1, "huawei_bt_pencil_connection_state"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_stylus

    const/4 v0, 0x1

    return v0

    # SAMSUNG FIX: Huawei M-Pencil flag absent -> treat any stylus digitizer (S Pen) as connected
    :cond_stylus
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :loop
    if-ge v3, v2, :done

    aget v4, v1, v3

    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :next

    const/16 v5, 0x4002

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-eqz v5, :next

    const/4 v0, 0x1

    return v0

    :next
    add-int/lit8 v3, v3, 0x1

    goto :loop

    :done
    return v0
.end method'''
pat = re.compile(r'\.method public static c\(Landroid/content/Context;\)Z.*?\.end method', re.S)
assert len(pat.findall(s)) == 1
if 'SAMSUNG FIX: Huawei M-Pencil' in s:
    print('already patched'); sys.exit()
shutil.copy(p, p + '.orig')
s = pat.sub(lambda m: new, s)
open(p, 'w', encoding='utf-8', newline='\n').write(s)
print('patched', p)
