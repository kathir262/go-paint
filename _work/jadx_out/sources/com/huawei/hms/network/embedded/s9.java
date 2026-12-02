package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public final class s9 {

    /* renamed from: e, reason: collision with root package name */
    public static final String f13298e = ":status";

    /* renamed from: f, reason: collision with root package name */
    public static final String f13299f = ":method";

    /* renamed from: g, reason: collision with root package name */
    public static final String f13300g = ":path";

    /* renamed from: h, reason: collision with root package name */
    public static final String f13301h = ":scheme";

    /* renamed from: i, reason: collision with root package name */
    public static final String f13302i = ":authority";

    /* renamed from: a, reason: collision with root package name */
    public final eb f13308a;

    /* renamed from: b, reason: collision with root package name */
    public final eb f13309b;

    /* renamed from: c, reason: collision with root package name */
    public final int f13310c;

    /* renamed from: d, reason: collision with root package name */
    public static final eb f13297d = eb.d(":");

    /* renamed from: j, reason: collision with root package name */
    public static final eb f13303j = eb.d(":status");

    /* renamed from: k, reason: collision with root package name */
    public static final eb f13304k = eb.d(":method");

    /* renamed from: l, reason: collision with root package name */
    public static final eb f13305l = eb.d(":path");

    /* renamed from: m, reason: collision with root package name */
    public static final eb f13306m = eb.d(":scheme");

    /* renamed from: n, reason: collision with root package name */
    public static final eb f13307n = eb.d(":authority");

    public s9(eb ebVar, eb ebVar2) {
        this.f13308a = ebVar;
        this.f13309b = ebVar2;
        this.f13310c = ebVar.j() + 32 + ebVar2.j();
    }

    public s9(eb ebVar, String str) {
        this(ebVar, eb.d(str));
    }

    public s9(String str, String str2) {
        this(eb.d(str), eb.d(str2));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof s9)) {
            return false;
        }
        s9 s9Var = (s9) obj;
        return this.f13308a.equals(s9Var.f13308a) && this.f13309b.equals(s9Var.f13309b);
    }

    public int hashCode() {
        return ((this.f13308a.hashCode() + 527) * 31) + this.f13309b.hashCode();
    }

    public String toString() {
        return f8.a("%s: %s", this.f13308a.n(), this.f13309b.n());
    }
}
