package com.huawei.hms.hatool;

/* loaded from: classes2.dex */
public class l1 {

    /* renamed from: a, reason: collision with root package name */
    private s0 f10657a;

    /* renamed from: b, reason: collision with root package name */
    private s0 f10658b;

    /* renamed from: c, reason: collision with root package name */
    private s0 f10659c;

    /* renamed from: d, reason: collision with root package name */
    private s0 f10660d;

    public l1(String str) {
    }

    public s0 a() {
        return this.f10659c;
    }

    public s0 a(String str) {
        if (str.equals("oper")) {
            return c();
        }
        if (str.equals("maint")) {
            return b();
        }
        if (str.equals("diffprivacy")) {
            return a();
        }
        if (str.equals("preins")) {
            return d();
        }
        v.f("hmsSdk", "HiAnalyticsInstData.getConfig(type): wrong type: " + str);
        return null;
    }

    public void a(s0 s0Var) {
        this.f10657a = s0Var;
    }

    public s0 b() {
        return this.f10657a;
    }

    public void b(s0 s0Var) {
        this.f10658b = s0Var;
    }

    public s0 c() {
        return this.f10658b;
    }

    public s0 d() {
        return this.f10660d;
    }
}
