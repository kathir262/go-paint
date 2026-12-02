package com.huawei.hms.network.embedded;

import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class sb extends ac {

    /* renamed from: e, reason: collision with root package name */
    public ac f13314e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f13315f;

    /* renamed from: g, reason: collision with root package name */
    public long f13316g;

    /* renamed from: h, reason: collision with root package name */
    public long f13317h;

    public void a(ac acVar) {
        long c2;
        this.f13314e = acVar;
        boolean d2 = acVar.d();
        this.f13315f = d2;
        this.f13316g = d2 ? acVar.c() : -1L;
        long e2 = acVar.e();
        this.f13317h = e2;
        acVar.timeout(ac.a(e2, e()), TimeUnit.NANOSECONDS);
        if (this.f13315f && d()) {
            c2 = Math.min(c(), this.f13316g);
        } else if (!d()) {
            return;
        } else {
            c2 = c();
        }
        acVar.deadlineNanoTime(c2);
    }

    public void f() {
        this.f13314e.timeout(this.f13317h, TimeUnit.NANOSECONDS);
        if (this.f13315f) {
            this.f13314e.deadlineNanoTime(this.f13316g);
        } else {
            this.f13314e.a();
        }
    }
}
