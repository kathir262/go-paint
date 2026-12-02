package com.huawei.hms.network.embedded;

import android.text.TextUtils;

/* loaded from: classes2.dex */
public class x4 implements y4 {

    /* renamed from: a, reason: collision with root package name */
    public int f13915a;

    /* renamed from: b, reason: collision with root package name */
    public int f13916b;

    /* renamed from: c, reason: collision with root package name */
    public long f13917c;

    /* renamed from: d, reason: collision with root package name */
    public long f13918d;

    /* renamed from: e, reason: collision with root package name */
    public String f13919e;

    public x4() {
        this.f13919e = "unknown";
        this.f13915a = -1;
        this.f13918d = System.currentTimeMillis();
    }

    public x4(int i2) {
        this.f13919e = "unknown";
        this.f13915a = i2;
        this.f13918d = System.currentTimeMillis();
    }

    @Override // com.huawei.hms.network.embedded.y4
    public String a() {
        return this.f13919e;
    }

    public void a(int i2) {
        this.f13915a = i2;
    }

    public void a(long j2) {
        this.f13917c = j2;
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f13919e = str;
    }

    @Override // com.huawei.hms.network.embedded.y4
    public long b() {
        return this.f13918d;
    }

    public void b(int i2) {
        this.f13916b = i2;
    }

    @Override // com.huawei.hms.network.embedded.y4
    public int c() {
        return this.f13916b;
    }

    @Override // com.huawei.hms.network.embedded.y4
    public int d() {
        return this.f13915a;
    }

    @Override // com.huawei.hms.network.embedded.y4
    public long e() {
        return this.f13917c;
    }

    public String toString() {
        return "DetectImpl{detectType=" + this.f13915a + ", statusCode=" + this.f13916b + ", totalTime=" + this.f13917c + ", detectStartTime=" + this.f13918d + ", domain=" + this.f13919e + '}';
    }
}
