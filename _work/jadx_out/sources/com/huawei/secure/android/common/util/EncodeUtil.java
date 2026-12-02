package com.huawei.secure.android.common.util;

/* loaded from: classes2.dex */
public class EncodeUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final char[] f15937a = {',', '.', '-', '_'};

    /* renamed from: b, reason: collision with root package name */
    private static final String[] f15938b = new String[256];

    static {
        for (char c2 = 0; c2 < 255; c2 = (char) (c2 + 1)) {
            if ((c2 < '0' || c2 > '9') && ((c2 < 'A' || c2 > 'Z') && (c2 < 'a' || c2 > 'z'))) {
                f15938b[c2] = a(c2).intern();
            } else {
                f15938b[c2] = null;
            }
        }
    }

    private static String a(char c2) {
        return Integer.toHexString(c2);
    }
}
