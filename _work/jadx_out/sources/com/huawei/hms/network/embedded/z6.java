package com.huawei.hms.network.embedded;

import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class z6 {
    public final z8 delegate;

    public interface a {
        void a(String str, int i2, String str2);
    }

    public z6() {
        this(5, 5L, TimeUnit.MINUTES);
    }

    public z6(int i2, long j2, TimeUnit timeUnit) {
        this.delegate = new z8(i2, j2, timeUnit);
    }

    public int a() {
        return this.delegate.a();
    }

    public int a(String str, int i2, String str2) {
        return this.delegate.a(str, i2, str2);
    }

    public void a(a aVar) {
        this.delegate.a(aVar);
    }

    public void b() {
        this.delegate.b();
    }

    public void b(a aVar) {
        this.delegate.b(aVar);
    }

    public boolean b(String str, int i2, String str2) {
        return this.delegate.b(str, i2, str2);
    }

    public int c() {
        return this.delegate.c();
    }
}
