package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.r1;
import com.huawei.hms.network.embedded.v7;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class k8 {

    /* renamed from: a, reason: collision with root package name */
    @Nullable
    public final t7 f12397a;

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public final v7 f12398b;

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        public final long f12399a;

        /* renamed from: b, reason: collision with root package name */
        public final t7 f12400b;

        /* renamed from: c, reason: collision with root package name */
        public final v7 f12401c;

        /* renamed from: d, reason: collision with root package name */
        public Date f12402d;

        /* renamed from: e, reason: collision with root package name */
        public String f12403e;

        /* renamed from: f, reason: collision with root package name */
        public Date f12404f;

        /* renamed from: g, reason: collision with root package name */
        public String f12405g;

        /* renamed from: h, reason: collision with root package name */
        public Date f12406h;

        /* renamed from: i, reason: collision with root package name */
        public long f12407i;

        /* renamed from: j, reason: collision with root package name */
        public long f12408j;

        /* renamed from: k, reason: collision with root package name */
        public String f12409k;

        /* renamed from: l, reason: collision with root package name */
        public int f12410l;

        public a(long j2, t7 t7Var, v7 v7Var) {
            this.f12410l = -1;
            this.f12399a = j2;
            this.f12400b = t7Var;
            this.f12401c = v7Var;
            if (v7Var != null) {
                this.f12407i = v7Var.I();
                this.f12408j = v7Var.G();
                j7 y2 = v7Var.y();
                int d2 = y2.d();
                for (int i2 = 0; i2 < d2; i2++) {
                    String a2 = y2.a(i2);
                    String b2 = y2.b(i2);
                    if ("Date".equalsIgnoreCase(a2)) {
                        this.f12402d = h9.a(b2);
                        this.f12403e = b2;
                    } else if ("Expires".equalsIgnoreCase(a2)) {
                        this.f12406h = h9.a(b2);
                    } else if ("Last-Modified".equalsIgnoreCase(a2)) {
                        this.f12404f = h9.a(b2);
                        this.f12405g = b2;
                    } else if ("ETag".equalsIgnoreCase(a2)) {
                        this.f12409k = b2;
                    } else if ("Age".equalsIgnoreCase(a2)) {
                        this.f12410l = i9.a(b2, -1);
                    }
                }
            }
        }

        public static boolean a(t7 t7Var) {
            return (t7Var.a(r1.b.f13062o) == null && t7Var.a(r1.b.f13061n) == null) ? false : true;
        }

        private long b() {
            Date date = this.f12402d;
            long max = date != null ? Math.max(0L, this.f12408j - date.getTime()) : 0L;
            int i2 = this.f12410l;
            if (i2 != -1) {
                max = Math.max(max, TimeUnit.SECONDS.toMillis(i2));
            }
            long j2 = this.f12408j;
            return max + (j2 - this.f12407i) + (this.f12399a - j2);
        }

        private long c() {
            if (this.f12401c.t().d() != -1) {
                return TimeUnit.SECONDS.toMillis(r0.d());
            }
            if (this.f12406h != null) {
                Date date = this.f12402d;
                long time = this.f12406h.getTime() - (date != null ? date.getTime() : this.f12408j);
                if (time > 0) {
                    return time;
                }
                return 0L;
            }
            if (this.f12404f == null || this.f12401c.H().k().o() != null) {
                return 0L;
            }
            Date date2 = this.f12402d;
            long time2 = (date2 != null ? date2.getTime() : this.f12407i) - this.f12404f.getTime();
            if (time2 > 0) {
                return time2 / 10;
            }
            return 0L;
        }

        private k8 d() {
            if (this.f12401c == null) {
                return new k8(this.f12400b, null);
            }
            if ((!this.f12400b.g() || this.f12401c.x() != null) && k8.a(this.f12401c, this.f12400b)) {
                s6 c2 = this.f12400b.c();
                if (c2.h() || a(this.f12400b)) {
                    return new k8(this.f12400b, null);
                }
                s6 t2 = this.f12401c.t();
                long b2 = b();
                long c3 = c();
                if (c2.d() != -1) {
                    c3 = Math.min(c3, TimeUnit.SECONDS.toMillis(c2.d()));
                }
                long j2 = 0;
                long millis = c2.f() != -1 ? TimeUnit.SECONDS.toMillis(c2.f()) : 0L;
                if (!t2.g() && c2.e() != -1) {
                    j2 = TimeUnit.SECONDS.toMillis(c2.e());
                }
                if (!t2.h()) {
                    long j3 = millis + b2;
                    if (j3 < j2 + c3) {
                        v7.a D = this.f12401c.D();
                        if (j3 >= c3) {
                            D.a("Warning", "110 HttpURLConnection \"Response is stale\"");
                        }
                        if (b2 > 86400000 && e()) {
                            D.a("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                        }
                        return new k8(null, D.a());
                    }
                }
                String str = this.f12409k;
                String str2 = r1.b.f13062o;
                if (str != null) {
                    str2 = r1.b.f13061n;
                } else if (this.f12404f != null) {
                    str = this.f12405g;
                } else {
                    if (this.f12402d == null) {
                        return new k8(this.f12400b, null);
                    }
                    str = this.f12403e;
                }
                j7.a c4 = this.f12400b.e().c();
                c8.f11671a.a(c4, str2, str);
                return new k8(this.f12400b.i().a(c4.a()).a(), this.f12401c);
            }
            return new k8(this.f12400b, null);
        }

        private boolean e() {
            return this.f12401c.t().d() == -1 && this.f12406h == null;
        }

        public k8 a() {
            k8 d2 = d();
            return (d2.f12397a == null || !this.f12400b.c().k()) ? d2 : new k8(null, null);
        }
    }

    public k8(t7 t7Var, v7 v7Var) {
        this.f12397a = t7Var;
        this.f12398b = v7Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
    
        if (r3.t().b() == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(com.huawei.hms.network.embedded.v7 r3, com.huawei.hms.network.embedded.t7 r4) {
        /*
            int r0 = r3.w()
            r1 = 200(0xc8, float:2.8E-43)
            r2 = 0
            if (r0 == r1) goto L5a
            r1 = 410(0x19a, float:5.75E-43)
            if (r0 == r1) goto L5a
            r1 = 414(0x19e, float:5.8E-43)
            if (r0 == r1) goto L5a
            r1 = 501(0x1f5, float:7.02E-43)
            if (r0 == r1) goto L5a
            r1 = 203(0xcb, float:2.84E-43)
            if (r0 == r1) goto L5a
            r1 = 204(0xcc, float:2.86E-43)
            if (r0 == r1) goto L5a
            r1 = 307(0x133, float:4.3E-43)
            if (r0 == r1) goto L31
            r1 = 308(0x134, float:4.32E-43)
            if (r0 == r1) goto L5a
            r1 = 404(0x194, float:5.66E-43)
            if (r0 == r1) goto L5a
            r1 = 405(0x195, float:5.68E-43)
            if (r0 == r1) goto L5a
            switch(r0) {
                case 300: goto L5a;
                case 301: goto L5a;
                case 302: goto L31;
                default: goto L30;
            }
        L30:
            goto L59
        L31:
            java.lang.String r0 = "Expires"
            java.lang.String r0 = r3.b(r0)
            if (r0 != 0) goto L5a
            com.huawei.hms.network.embedded.s6 r0 = r3.t()
            int r0 = r0.d()
            r1 = -1
            if (r0 != r1) goto L5a
            com.huawei.hms.network.embedded.s6 r0 = r3.t()
            boolean r0 = r0.c()
            if (r0 != 0) goto L5a
            com.huawei.hms.network.embedded.s6 r0 = r3.t()
            boolean r0 = r0.b()
            if (r0 == 0) goto L59
            goto L5a
        L59:
            return r2
        L5a:
            com.huawei.hms.network.embedded.s6 r3 = r3.t()
            boolean r3 = r3.i()
            if (r3 != 0) goto L6f
            com.huawei.hms.network.embedded.s6 r3 = r4.c()
            boolean r3 = r3.i()
            if (r3 != 0) goto L6f
            r2 = 1
        L6f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.k8.a(com.huawei.hms.network.embedded.v7, com.huawei.hms.network.embedded.t7):boolean");
    }
}
