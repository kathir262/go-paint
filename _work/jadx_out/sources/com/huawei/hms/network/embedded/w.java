package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public final class w {

    /* renamed from: a, reason: collision with root package name */
    public static final int f13802a = 600000;

    /* renamed from: b, reason: collision with root package name */
    public static final int f13803b = 60000;

    /* renamed from: c, reason: collision with root package name */
    public static final int f13804c = 86400000;

    /* renamed from: d, reason: collision with root package name */
    public static final int f13805d = 128;

    /* renamed from: e, reason: collision with root package name */
    public static final int f13806e = 5;

    /* renamed from: f, reason: collision with root package name */
    public static final int f13807f = -1;

    /* renamed from: g, reason: collision with root package name */
    @c
    public static int f13808g = 2;

    /* renamed from: h, reason: collision with root package name */
    @b
    public static int f13809h = 0;

    /* renamed from: i, reason: collision with root package name */
    public static long f13810i = 600000;

    /* renamed from: j, reason: collision with root package name */
    public static final String f13811j = "Default";

    /* renamed from: k, reason: collision with root package name */
    public static final String f13812k = "LocalDns";

    /* renamed from: l, reason: collision with root package name */
    public static final String f13813l = "DNKeeper";

    /* renamed from: m, reason: collision with root package name */
    public static final String f13814m = "HttpDns";

    public @interface a {

        /* renamed from: k, reason: collision with root package name */
        public static final int f13815k = -1;

        /* renamed from: l, reason: collision with root package name */
        public static final int f13816l = 0;

        /* renamed from: m, reason: collision with root package name */
        public static final int f13817m = 1;
    }

    public @interface b {

        /* renamed from: n, reason: collision with root package name */
        public static final int f13818n = 0;

        /* renamed from: o, reason: collision with root package name */
        public static final int f13819o = 1;
    }

    public @interface c {

        /* renamed from: p, reason: collision with root package name */
        public static final int f13820p = 0;

        /* renamed from: q, reason: collision with root package name */
        public static final int f13821q = 1;

        /* renamed from: r, reason: collision with root package name */
        public static final int f13822r = 2;
    }

    public static long a() {
        return f13810i;
    }

    public static void a(int i2) {
        f13809h = i2;
    }

    public static void a(long j2) {
        f13810i = j2;
    }

    public static int b() {
        return f13809h;
    }

    public static void b(int i2) {
        f13808g = i2;
    }

    public static int c() {
        return f13808g;
    }
}
