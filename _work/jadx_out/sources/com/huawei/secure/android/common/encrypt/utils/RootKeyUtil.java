package com.huawei.secure.android.common.encrypt.utils;

import android.annotation.SuppressLint;

/* loaded from: classes2.dex */
public class RootKeyUtil {

    /* renamed from: b, reason: collision with root package name */
    private static final String f15840b = "RootKeyUtil";

    /* renamed from: a, reason: collision with root package name */
    private byte[] f15841a = null;

    private RootKeyUtil() {
    }

    private void a(String str, String str2, String str3, String str4) {
        b(str, str2, str3, HexUtil.b(str4));
    }

    @SuppressLint({"NewApi"})
    private void b(String str, String str2, String str3, byte[] bArr) {
        b.d(f15840b, "initRootKey: sha256");
        this.f15841a = BaseKeyUtil.i(str, str2, str3, bArr, true);
    }

    public static RootKeyUtil d(String str, String str2, String str3, String str4) {
        RootKeyUtil rootKeyUtil = new RootKeyUtil();
        rootKeyUtil.a(str, str2, str3, str4);
        return rootKeyUtil;
    }

    public String c() {
        return HexUtil.a(this.f15841a);
    }
}
