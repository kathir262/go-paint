package com.huawei.updatesdk.a.a.d.i;

/* loaded from: classes3.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private static int f18951a = -1;

    public static int a() {
        if (f18951a == -1) {
            f18951a = ("zh".equals(c.a("ro.product.locale.language", "")) && "CN".equals(c.a("ro.product.locale.region", ""))) ? 0 : 1;
        }
        return f18951a;
    }
}
