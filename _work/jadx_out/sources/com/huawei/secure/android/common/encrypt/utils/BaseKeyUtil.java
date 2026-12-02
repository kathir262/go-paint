package com.huawei.secure.android.common.encrypt.utils;

import android.annotation.SuppressLint;
import com.huawei.secure.android.common.encrypt.hash.PBKDF2;

/* loaded from: classes2.dex */
public class BaseKeyUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15837a = "BaseKeyUtil";

    private static int a(int i2, int i3, int i4) {
        if (i3 < i2) {
            i2 = i3;
        }
        return i4 < i2 ? i4 : i2;
    }

    private static boolean b(int i2) {
        return i2 >= 16;
    }

    private static boolean c(int i2, String str) {
        return str != null && str.length() >= i2;
    }

    private static boolean d(int i2, byte[] bArr) {
        return f(i2) & e(bArr);
    }

    private static boolean e(byte[] bArr) {
        return bArr.length >= 16;
    }

    private static boolean f(int i2) {
        return i2 >= 16;
    }

    public static byte[] g(String str, String str2, String str3, byte[] bArr, int i2, int i3, boolean z) {
        if (!b(i3)) {
            b.c(f15837a, "exportLen length must be more than 128bit.");
            return new byte[0];
        }
        if (!c(i3, str)) {
            b.c(f15837a, "material(first) length must be Greater than or equal to export length.");
            return new byte[0];
        }
        if (!c(i3, str2)) {
            b.c(f15837a, "material(second) length must be Greater than or equal to export length.");
            return new byte[0];
        }
        if (!c(i3, str3)) {
            b.c(f15837a, "material(third) length must be Greater than or equal to export length.");
            return new byte[0];
        }
        byte[] b2 = HexUtil.b(str);
        byte[] b3 = HexUtil.b(str2);
        byte[] b4 = HexUtil.b(str3);
        int a2 = a(b2.length, b3.length, b4.length);
        if (!d(a2, bArr)) {
            throw new IllegalArgumentException("key length must be more than 128bit.");
        }
        char[] cArr = new char[a2];
        for (int i4 = 0; i4 < a2; i4++) {
            cArr[i4] = (char) ((b2[i4] ^ b3[i4]) ^ b4[i4]);
        }
        if (z) {
            b.d(f15837a, "exportRootKey: sha256");
            return PBKDF2.c(cArr, bArr, i2, i3 * 8, true);
        }
        b.d(f15837a, "exportRootKey: sha1");
        return PBKDF2.c(cArr, bArr, i2, i3 * 8, false);
    }

    @SuppressLint({"NewApi"})
    public static byte[] h(String str, String str2, String str3, byte[] bArr, int i2, boolean z) {
        return g(str, str2, str3, bArr, 10000, i2, z);
    }

    @SuppressLint({"NewApi"})
    public static byte[] i(String str, String str2, String str3, byte[] bArr, boolean z) {
        return h(str, str2, str3, bArr, 16, z);
    }
}
