package com.huawei.hms.network.embedded;

import com.huawei.hms.network.netdiag.info.SignalInfoMetrics;

/* loaded from: classes2.dex */
public class a5 extends z4 {

    /* renamed from: a, reason: collision with root package name */
    public g5 f11444a = new f5();

    /* renamed from: b, reason: collision with root package name */
    public w4 f11445b = new v4();

    /* renamed from: c, reason: collision with root package name */
    public SignalInfoMetrics f11446c;

    /* renamed from: d, reason: collision with root package name */
    public SignalInfoMetrics f11447d;

    /* renamed from: e, reason: collision with root package name */
    public c5 f11448e;

    /* renamed from: f, reason: collision with root package name */
    public int f11449f;

    /* renamed from: g, reason: collision with root package name */
    public int f11450g;

    /* renamed from: h, reason: collision with root package name */
    public int f11451h;

    public a5() {
        e5 e5Var = new e5();
        this.f11446c = e5Var;
        this.f11447d = e5Var;
        this.f11448e = new b5();
        this.f11449f = 0;
        this.f11450g = 0;
        this.f11451h = 0;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public int a() {
        return this.f11450g;
    }

    public void a(int i2) {
        this.f11450g = i2;
    }

    public void a(c5 c5Var) {
        this.f11448e = c5Var;
    }

    public void a(g5 g5Var) {
        if (g5Var != null) {
            this.f11444a = g5Var;
        }
    }

    public void a(w4 w4Var) {
        if (w4Var != null) {
            this.f11445b = w4Var;
        }
    }

    public void a(SignalInfoMetrics signalInfoMetrics) {
        this.f11447d = signalInfoMetrics;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public w4 b() {
        return this.f11445b;
    }

    public void b(int i2) {
        this.f11449f = i2;
    }

    public void b(SignalInfoMetrics signalInfoMetrics) {
        if (signalInfoMetrics != null) {
            this.f11446c = signalInfoMetrics;
        }
    }

    @Override // com.huawei.hms.network.embedded.z4
    public SignalInfoMetrics c() {
        return this.f11447d;
    }

    public void c(int i2) {
        this.f11451h = i2;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public int d() {
        return this.f11451h;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public c5 e() {
        return this.f11448e;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public SignalInfoMetrics f() {
        return this.f11446c;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public g5 g() {
        return this.f11444a;
    }

    @Override // com.huawei.hms.network.embedded.z4
    public int h() {
        return this.f11449f;
    }

    public String toString() {
        return "NetDiagInfoImpl{systemControlInfo=" + this.f11444a + ", allDetectInfo=" + this.f11445b + ", signalInfo=" + this.f11446c + ", networkInfo=" + this.f11448e + '}';
    }
}
