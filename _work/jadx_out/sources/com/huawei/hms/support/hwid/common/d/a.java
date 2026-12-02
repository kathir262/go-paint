package com.huawei.hms.support.hwid.common.d;

import android.content.Context;

/* compiled from: DomainNameSharedPreferences.java */
/* loaded from: classes2.dex */
public class a extends b {

    /* renamed from: a, reason: collision with root package name */
    private static a f14331a;

    public a(Context context, String str) {
        super(context, str);
    }

    public static a a(Context context) {
        if (f14331a == null) {
            synchronized (a.class) {
                if (f14331a == null) {
                    f14331a = new a(context, "SiteDomain");
                }
            }
        }
        return f14331a;
    }
}
