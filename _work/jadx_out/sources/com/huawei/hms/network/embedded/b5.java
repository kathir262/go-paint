package com.huawei.hms.network.embedded;

import android.net.NetworkInfo;

/* loaded from: classes2.dex */
public class b5 implements c5 {

    /* renamed from: a, reason: collision with root package name */
    public int f11512a;

    /* renamed from: b, reason: collision with root package name */
    public NetworkInfo.DetailedState f11513b;

    /* renamed from: c, reason: collision with root package name */
    public long f11514c;

    @Override // com.huawei.hms.network.embedded.c5
    public NetworkInfo.DetailedState a() {
        return this.f11513b;
    }

    public void a(int i2) {
        this.f11512a = i2;
    }

    public void a(long j2) {
        this.f11514c = j2;
    }

    public void a(NetworkInfo.DetailedState detailedState) {
        this.f11513b = detailedState;
    }

    @Override // com.huawei.hms.network.embedded.c5
    public long b() {
        return this.f11514c;
    }

    @Override // com.huawei.hms.network.embedded.c5
    public int c() {
        return this.f11512a;
    }

    public String toString() {
        return "NetworkInfoImpl{networkType=" + this.f11512a + ", networkDetailState=" + this.f11513b + ", networkTimeStamp=" + this.f11514c + '}';
    }
}
