package com.huawei.hms.framework.network.restclient.dnkeeper;

import com.huawei.hms.framework.network.restclient.hwhttp.dns.DnsResult;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public class h {

    /* renamed from: c, reason: collision with root package name */
    private Future f10530c;

    /* renamed from: a, reason: collision with root package name */
    private boolean f10528a = false;

    /* renamed from: b, reason: collision with root package name */
    private long f10529b = 0;

    /* renamed from: d, reason: collision with root package name */
    private DnsResult f10531d = new DnsResult();

    public DnsResult a() {
        return this.f10531d;
    }

    public void a(long j2) {
        this.f10529b = j2;
    }

    public void a(DnsResult dnsResult) {
        this.f10531d = dnsResult;
    }

    public void a(Future future) {
        this.f10530c = future;
    }

    public void a(boolean z) {
        this.f10528a = z;
    }

    public Future b() {
        return this.f10530c;
    }

    public long c() {
        return this.f10529b;
    }

    public boolean d() {
        return this.f10528a;
    }
}
