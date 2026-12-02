package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Utils;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes2.dex */
public class x {

    /* renamed from: e, reason: collision with root package name */
    public static final String f13903e = "DnsInfo";

    /* renamed from: a, reason: collision with root package name */
    public int f13904a;

    /* renamed from: b, reason: collision with root package name */
    public long f13905b = 0;

    /* renamed from: c, reason: collision with root package name */
    public long f13906c = 0;

    /* renamed from: d, reason: collision with root package name */
    public final AtomicLong f13907d = new AtomicLong(0);

    public void a() {
        this.f13907d.set(0L);
        this.f13906c = 0L;
    }

    public void a(int i2) {
        this.f13904a = i2;
    }

    public void a(long j2) {
        this.f13905b = j2;
    }

    public long b() {
        return this.f13905b;
    }

    public long c() {
        if (this.f13906c == 0) {
            this.f13906c = Utils.getCurrentTime(true);
        }
        return this.f13906c;
    }

    public int d() {
        return this.f13904a;
    }

    public long e() {
        return this.f13907d.incrementAndGet();
    }
}
