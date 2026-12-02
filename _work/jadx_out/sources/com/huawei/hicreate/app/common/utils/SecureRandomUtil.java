package com.huawei.hicreate.app.common.utils;

import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;

/* loaded from: classes.dex */
public class SecureRandomUtil {
    private SecureRandomUtil() {
    }

    public static String a(int i2) {
        int i3 = i2 / 2;
        return i3 <= 0 ? "" : EncryptUtil.e(i3);
    }
}
