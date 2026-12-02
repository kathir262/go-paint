package com.huawei.hms.network.embedded;

import java.util.Date;

/* loaded from: classes2.dex */
public class b0 {

    /* renamed from: a, reason: collision with root package name */
    public String f11496a;

    /* renamed from: b, reason: collision with root package name */
    public String f11497b;

    /* renamed from: c, reason: collision with root package name */
    public long f11498c;

    /* renamed from: d, reason: collision with root package name */
    public long f11499d;

    /* renamed from: e, reason: collision with root package name */
    public int f11500e;

    public b0() {
        this.f11498c = w.a();
    }

    public b0(String str, String str2) {
        this.f11498c = w.a();
        this.f11496a = str;
        this.f11497b = str2;
    }

    public b0(String str, String str2, long j2) {
        w.a();
        this.f11496a = str;
        this.f11497b = str2;
        this.f11498c = j2;
    }

    private long b() {
        return new Date().getTime();
    }

    public boolean a() {
        long b2 = b() - this.f11499d;
        return b2 > 86400000 || b2 < -86400000;
    }

    public String toString() {
        return "Address{domain='" + this.f11496a + "', ip=" + this.f11497b + ", ttl=" + this.f11498c + ", createTime=" + this.f11499d + ", source=" + t.m().a(this.f11500e) + '}';
    }
}
