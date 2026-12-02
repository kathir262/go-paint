package com.huawei.hms.network.embedded;

import android.annotation.TargetApi;
import com.huawei.hms.framework.common.SecurityRandomHelper;
import com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS;

/* loaded from: classes2.dex */
public class x1 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f13908a = "KeyGen";

    /* renamed from: b, reason: collision with root package name */
    public static final String f13909b = "RestClient_8.0.1.304_apple";

    /* renamed from: c, reason: collision with root package name */
    public static final int f13910c = 16;

    public static String a(String str) {
        return AesGcmKS.d(f13909b, str);
    }

    @TargetApi(23)
    public static byte[] a() {
        return SecurityRandomHelper.getInstance().generateSecureRandom(16);
    }

    public static String b(String str) {
        return AesGcmKS.g(f13909b, str);
    }
}
