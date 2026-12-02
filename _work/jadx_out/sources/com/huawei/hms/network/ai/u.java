package com.huawei.hms.network.ai;

/* loaded from: classes2.dex */
public class u {

    /* renamed from: a, reason: collision with root package name */
    public boolean f11204a;

    /* renamed from: b, reason: collision with root package name */
    public s f11205b;

    /* renamed from: c, reason: collision with root package name */
    public t f11206c;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final u f11207a = new u();
    }

    public u() {
        this.f11204a = false;
    }

    public static u c() {
        return b.f11207a;
    }

    public int a() {
        if (this.f11204a) {
            return this.f11205b.d();
        }
        return -1;
    }

    public void b() {
        if (this.f11204a) {
            d.c().a(com.huawei.hms.network.ai.b.f10863e, this.f11206c);
            h.d().a(com.huawei.hms.network.ai.b.f10863e, this.f11205b);
        }
    }
}
