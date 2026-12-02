package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class ib extends ac {

    /* renamed from: e, reason: collision with root package name */
    public ac f12140e;

    public ib(ac acVar) {
        if (acVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f12140e = acVar;
    }

    @Override // com.huawei.hms.network.embedded.ac
    public ac a() {
        return this.f12140e.a();
    }

    public final ib a(ac acVar) {
        if (acVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f12140e = acVar;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.ac
    public ac b() {
        return this.f12140e.b();
    }

    @Override // com.huawei.hms.network.embedded.ac
    public long c() {
        return this.f12140e.c();
    }

    @Override // com.huawei.hms.network.embedded.ac
    public boolean d() {
        return this.f12140e.d();
    }

    @Override // com.huawei.hms.network.embedded.ac
    public ac deadlineNanoTime(long j2) {
        return this.f12140e.deadlineNanoTime(j2);
    }

    @Override // com.huawei.hms.network.embedded.ac
    public long e() {
        return this.f12140e.e();
    }

    public final ac f() {
        return this.f12140e;
    }

    @Override // com.huawei.hms.network.embedded.ac
    public void throwIfReached() throws IOException {
        this.f12140e.throwIfReached();
    }

    @Override // com.huawei.hms.network.embedded.ac
    public ac timeout(long j2, TimeUnit timeUnit) {
        return this.f12140e.timeout(j2, timeUnit);
    }
}
