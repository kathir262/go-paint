package com.huawei.hms.network.ai;

import java.util.Map;

/* loaded from: classes2.dex */
public class b0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f10884a;

    /* renamed from: b, reason: collision with root package name */
    public z f10885b;

    /* renamed from: c, reason: collision with root package name */
    public a0 f10886c;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final b0 f10887a = new b0();
    }

    public b0() {
        this.f10884a = false;
    }

    public static b0 c() {
        return b.f10887a;
    }

    public Map<String, Integer> a(int i2, Map<String, String> map) {
        if (this.f10884a) {
            return this.f10885b.a(i2, map);
        }
        return null;
    }

    public boolean a() {
        if (this.f10884a) {
            return this.f10885b.d();
        }
        return false;
    }

    public void b() {
        if (this.f10884a) {
            d.c().a(com.huawei.hms.network.ai.b.f10864f, this.f10886c);
            h.d().a(com.huawei.hms.network.ai.b.f10864f, this.f10885b);
        }
    }
}
