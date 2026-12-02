package com.huawei.hms.network.embedded;

import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class s6 {

    /* renamed from: n, reason: collision with root package name */
    public static final s6 f13247n = new a().c().a();

    /* renamed from: o, reason: collision with root package name */
    public static final s6 f13248o = new a().f().b(Integer.MAX_VALUE, TimeUnit.SECONDS).a();

    /* renamed from: a, reason: collision with root package name */
    public final boolean f13249a;

    /* renamed from: b, reason: collision with root package name */
    public final boolean f13250b;

    /* renamed from: c, reason: collision with root package name */
    public final int f13251c;

    /* renamed from: d, reason: collision with root package name */
    public final int f13252d;

    /* renamed from: e, reason: collision with root package name */
    public final boolean f13253e;

    /* renamed from: f, reason: collision with root package name */
    public final boolean f13254f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f13255g;

    /* renamed from: h, reason: collision with root package name */
    public final int f13256h;

    /* renamed from: i, reason: collision with root package name */
    public final int f13257i;

    /* renamed from: j, reason: collision with root package name */
    public final boolean f13258j;

    /* renamed from: k, reason: collision with root package name */
    public final boolean f13259k;

    /* renamed from: l, reason: collision with root package name */
    public final boolean f13260l;

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    public String f13261m;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public boolean f13262a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f13263b;

        /* renamed from: c, reason: collision with root package name */
        public int f13264c = -1;

        /* renamed from: d, reason: collision with root package name */
        public int f13265d = -1;

        /* renamed from: e, reason: collision with root package name */
        public int f13266e = -1;

        /* renamed from: f, reason: collision with root package name */
        public boolean f13267f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f13268g;

        /* renamed from: h, reason: collision with root package name */
        public boolean f13269h;

        public a a(int i2, TimeUnit timeUnit) {
            if (i2 >= 0) {
                long seconds = timeUnit.toSeconds(i2);
                this.f13264c = seconds > 2147483647L ? Integer.MAX_VALUE : (int) seconds;
                return this;
            }
            throw new IllegalArgumentException("maxAge < 0: " + i2);
        }

        public s6 a() {
            return new s6(this);
        }

        public a b() {
            this.f13269h = true;
            return this;
        }

        public a b(int i2, TimeUnit timeUnit) {
            if (i2 >= 0) {
                long seconds = timeUnit.toSeconds(i2);
                this.f13265d = seconds > 2147483647L ? Integer.MAX_VALUE : (int) seconds;
                return this;
            }
            throw new IllegalArgumentException("maxStale < 0: " + i2);
        }

        public a c() {
            this.f13262a = true;
            return this;
        }

        public a c(int i2, TimeUnit timeUnit) {
            if (i2 >= 0) {
                long seconds = timeUnit.toSeconds(i2);
                this.f13266e = seconds > 2147483647L ? Integer.MAX_VALUE : (int) seconds;
                return this;
            }
            throw new IllegalArgumentException("minFresh < 0: " + i2);
        }

        public a d() {
            this.f13263b = true;
            return this;
        }

        public a e() {
            this.f13268g = true;
            return this;
        }

        public a f() {
            this.f13267f = true;
            return this;
        }
    }

    public s6(a aVar) {
        this.f13249a = aVar.f13262a;
        this.f13250b = aVar.f13263b;
        this.f13251c = aVar.f13264c;
        this.f13252d = -1;
        this.f13253e = false;
        this.f13254f = false;
        this.f13255g = false;
        this.f13256h = aVar.f13265d;
        this.f13257i = aVar.f13266e;
        this.f13258j = aVar.f13267f;
        this.f13259k = aVar.f13268g;
        this.f13260l = aVar.f13269h;
    }

    public s6(boolean z, boolean z2, int i2, int i3, boolean z3, boolean z4, boolean z5, int i4, int i5, boolean z6, boolean z7, boolean z8, @Nullable String str) {
        this.f13249a = z;
        this.f13250b = z2;
        this.f13251c = i2;
        this.f13252d = i3;
        this.f13253e = z3;
        this.f13254f = z4;
        this.f13255g = z5;
        this.f13256h = i4;
        this.f13257i = i5;
        this.f13258j = z6;
        this.f13259k = z7;
        this.f13260l = z8;
        this.f13261m = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.huawei.hms.network.embedded.s6 a(com.huawei.hms.network.embedded.j7 r22) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.s6.a(com.huawei.hms.network.embedded.j7):com.huawei.hms.network.embedded.s6");
    }

    private String m() {
        StringBuilder sb = new StringBuilder();
        if (this.f13249a) {
            sb.append("no-cache, ");
        }
        if (this.f13250b) {
            sb.append("no-store, ");
        }
        if (this.f13251c != -1) {
            sb.append("max-age=");
            sb.append(this.f13251c);
            sb.append(", ");
        }
        if (this.f13252d != -1) {
            sb.append("s-maxage=");
            sb.append(this.f13252d);
            sb.append(", ");
        }
        if (this.f13253e) {
            sb.append("private, ");
        }
        if (this.f13254f) {
            sb.append("public, ");
        }
        if (this.f13255g) {
            sb.append("must-revalidate, ");
        }
        if (this.f13256h != -1) {
            sb.append("max-stale=");
            sb.append(this.f13256h);
            sb.append(", ");
        }
        if (this.f13257i != -1) {
            sb.append("min-fresh=");
            sb.append(this.f13257i);
            sb.append(", ");
        }
        if (this.f13258j) {
            sb.append("only-if-cached, ");
        }
        if (this.f13259k) {
            sb.append("no-transform, ");
        }
        if (this.f13260l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        return sb.toString();
    }

    public boolean a() {
        return this.f13260l;
    }

    public boolean b() {
        return this.f13253e;
    }

    public boolean c() {
        return this.f13254f;
    }

    public int d() {
        return this.f13251c;
    }

    public int e() {
        return this.f13256h;
    }

    public int f() {
        return this.f13257i;
    }

    public boolean g() {
        return this.f13255g;
    }

    public boolean h() {
        return this.f13249a;
    }

    public boolean i() {
        return this.f13250b;
    }

    public boolean j() {
        return this.f13259k;
    }

    public boolean k() {
        return this.f13258j;
    }

    public int l() {
        return this.f13252d;
    }

    public String toString() {
        String str = this.f13261m;
        if (str != null) {
            return str;
        }
        String m2 = m();
        this.f13261m = m2;
        return m2;
    }
}
