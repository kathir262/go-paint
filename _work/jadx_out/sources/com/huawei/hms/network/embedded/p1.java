package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public final class p1 {

    /* renamed from: m, reason: collision with root package name */
    public static final int f12747m = -1;

    /* renamed from: n, reason: collision with root package name */
    public static final boolean f12748n = false;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f12749a;

    /* renamed from: b, reason: collision with root package name */
    public final boolean f12750b;

    /* renamed from: c, reason: collision with root package name */
    public final int f12751c;

    /* renamed from: d, reason: collision with root package name */
    public final int f12752d;

    /* renamed from: e, reason: collision with root package name */
    public final boolean f12753e;

    /* renamed from: f, reason: collision with root package name */
    public final boolean f12754f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f12755g;

    /* renamed from: h, reason: collision with root package name */
    public final int f12756h;

    /* renamed from: i, reason: collision with root package name */
    public final int f12757i;

    /* renamed from: j, reason: collision with root package name */
    public final boolean f12758j;

    /* renamed from: k, reason: collision with root package name */
    public final boolean f12759k;

    /* renamed from: l, reason: collision with root package name */
    public final boolean f12760l;

    public p1(boolean z, boolean z2, int i2, int i3, boolean z3, boolean z4, boolean z5, int i4, int i5, boolean z6, boolean z7, boolean z8) {
        this.f12749a = z;
        this.f12750b = z2;
        this.f12753e = z3;
        this.f12751c = i2;
        this.f12752d = i3;
        this.f12754f = z4;
        this.f12759k = z7;
        this.f12755g = z5;
        this.f12756h = i4;
        this.f12757i = i5;
        this.f12760l = z8;
        this.f12758j = z6;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.huawei.hms.network.embedded.p1 parse(com.huawei.hms.network.base.common.Headers r31) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.p1.parse(com.huawei.hms.network.base.common.Headers):com.huawei.hms.network.embedded.p1");
    }

    public boolean immutable() {
        return this.f12760l;
    }

    public boolean isPrivate() {
        return this.f12753e;
    }

    public boolean isPublic() {
        return this.f12754f;
    }

    public int maxAgeSeconds() {
        return this.f12751c;
    }

    public int maxStaleSeconds() {
        return this.f12756h;
    }

    public int minFreshSeconds() {
        return this.f12757i;
    }

    public boolean mustRevalidate() {
        return this.f12755g;
    }

    public boolean noCache() {
        return this.f12749a;
    }

    public boolean noStore() {
        return this.f12750b;
    }

    public boolean noTransform() {
        return this.f12759k;
    }

    public boolean onlyIfCached() {
        return this.f12758j;
    }

    public int sMaxAgeSeconds() {
        return this.f12752d;
    }
}
