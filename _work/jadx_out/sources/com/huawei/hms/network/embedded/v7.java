package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.j7;
import java.io.Closeable;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class v7 implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final t7 f13659a;

    /* renamed from: b, reason: collision with root package name */
    public final r7 f13660b;

    /* renamed from: c, reason: collision with root package name */
    public final int f13661c;

    /* renamed from: d, reason: collision with root package name */
    public final String f13662d;

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    public final i7 f13663e;

    /* renamed from: f, reason: collision with root package name */
    public final j7 f13664f;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    public final w7 f13665g;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    public final v7 f13666h;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    public final v7 f13667i;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    public final v7 f13668j;

    /* renamed from: k, reason: collision with root package name */
    public final long f13669k;

    /* renamed from: l, reason: collision with root package name */
    public final long f13670l;

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    public final v8 f13671m;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    public volatile s6 f13672n;

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        public t7 f13673a;

        /* renamed from: b, reason: collision with root package name */
        @Nullable
        public r7 f13674b;

        /* renamed from: c, reason: collision with root package name */
        public int f13675c;

        /* renamed from: d, reason: collision with root package name */
        public String f13676d;

        /* renamed from: e, reason: collision with root package name */
        @Nullable
        public i7 f13677e;

        /* renamed from: f, reason: collision with root package name */
        public j7.a f13678f;

        /* renamed from: g, reason: collision with root package name */
        @Nullable
        public w7 f13679g;

        /* renamed from: h, reason: collision with root package name */
        @Nullable
        public v7 f13680h;

        /* renamed from: i, reason: collision with root package name */
        @Nullable
        public v7 f13681i;

        /* renamed from: j, reason: collision with root package name */
        @Nullable
        public v7 f13682j;

        /* renamed from: k, reason: collision with root package name */
        public long f13683k;

        /* renamed from: l, reason: collision with root package name */
        public long f13684l;

        /* renamed from: m, reason: collision with root package name */
        @Nullable
        public v8 f13685m;

        public a() {
            this.f13675c = -1;
            this.f13678f = new j7.a();
        }

        public a(v7 v7Var) {
            this.f13675c = -1;
            this.f13673a = v7Var.f13659a;
            this.f13674b = v7Var.f13660b;
            this.f13675c = v7Var.f13661c;
            this.f13676d = v7Var.f13662d;
            this.f13677e = v7Var.f13663e;
            this.f13678f = v7Var.f13664f.c();
            this.f13679g = v7Var.f13665g;
            this.f13680h = v7Var.f13666h;
            this.f13681i = v7Var.f13667i;
            this.f13682j = v7Var.f13668j;
            this.f13683k = v7Var.f13669k;
            this.f13684l = v7Var.f13670l;
            this.f13685m = v7Var.f13671m;
        }

        private void a(String str, v7 v7Var) {
            if (v7Var.f13665g != null) {
                throw new IllegalArgumentException(str + ".body != null");
            }
            if (v7Var.f13666h != null) {
                throw new IllegalArgumentException(str + ".networkResponse != null");
            }
            if (v7Var.f13667i != null) {
                throw new IllegalArgumentException(str + ".cacheResponse != null");
            }
            if (v7Var.f13668j == null) {
                return;
            }
            throw new IllegalArgumentException(str + ".priorResponse != null");
        }

        private void d(v7 v7Var) {
            if (v7Var.f13665g != null) {
                throw new IllegalArgumentException("priorResponse.body != null");
            }
        }

        public a a(int i2) {
            this.f13675c = i2;
            return this;
        }

        public a a(long j2) {
            this.f13684l = j2;
            return this;
        }

        public a a(@Nullable i7 i7Var) {
            this.f13677e = i7Var;
            return this;
        }

        public a a(j7 j7Var) {
            this.f13678f = j7Var.c();
            return this;
        }

        public a a(r7 r7Var) {
            this.f13674b = r7Var;
            return this;
        }

        public a a(t7 t7Var) {
            this.f13673a = t7Var;
            return this;
        }

        public a a(@Nullable v7 v7Var) {
            if (v7Var != null) {
                a("cacheResponse", v7Var);
            }
            this.f13681i = v7Var;
            return this;
        }

        public a a(@Nullable w7 w7Var) {
            this.f13679g = w7Var;
            return this;
        }

        public a a(String str) {
            this.f13676d = str;
            return this;
        }

        public a a(String str, String str2) {
            this.f13678f.a(str, str2);
            return this;
        }

        public v7 a() {
            if (this.f13673a == null) {
                throw new IllegalStateException("request == null");
            }
            if (this.f13674b == null) {
                throw new IllegalStateException("protocol == null");
            }
            if (this.f13675c >= 0) {
                if (this.f13676d != null) {
                    return new v7(this);
                }
                throw new IllegalStateException("message == null");
            }
            throw new IllegalStateException("code < 0: " + this.f13675c);
        }

        public void a(v8 v8Var) {
            this.f13685m = v8Var;
        }

        public a b(long j2) {
            this.f13683k = j2;
            return this;
        }

        public a b(@Nullable v7 v7Var) {
            if (v7Var != null) {
                a("networkResponse", v7Var);
            }
            this.f13680h = v7Var;
            return this;
        }

        public a b(String str) {
            this.f13678f.d(str);
            return this;
        }

        public a b(String str, String str2) {
            this.f13678f.d(str, str2);
            return this;
        }

        public a c(@Nullable v7 v7Var) {
            if (v7Var != null) {
                d(v7Var);
            }
            this.f13682j = v7Var;
            return this;
        }
    }

    public v7(a aVar) {
        this.f13659a = aVar.f13673a;
        this.f13660b = aVar.f13674b;
        this.f13661c = aVar.f13675c;
        this.f13662d = aVar.f13676d;
        this.f13663e = aVar.f13677e;
        this.f13664f = aVar.f13678f.a();
        this.f13665g = aVar.f13679g;
        this.f13666h = aVar.f13680h;
        this.f13667i = aVar.f13681i;
        this.f13668j = aVar.f13682j;
        this.f13669k = aVar.f13683k;
        this.f13670l = aVar.f13684l;
        this.f13671m = aVar.f13685m;
    }

    public boolean A() {
        int i2 = this.f13661c;
        return i2 >= 200 && i2 < 300;
    }

    public String B() {
        return this.f13662d;
    }

    @Nullable
    public v7 C() {
        return this.f13666h;
    }

    public a D() {
        return new a(this);
    }

    @Nullable
    public v7 E() {
        return this.f13668j;
    }

    public r7 F() {
        return this.f13660b;
    }

    public long G() {
        return this.f13670l;
    }

    public t7 H() {
        return this.f13659a;
    }

    public long I() {
        return this.f13669k;
    }

    public j7 J() throws IOException {
        v8 v8Var = this.f13671m;
        if (v8Var != null) {
            return v8Var.l();
        }
        throw new IllegalStateException("trailers not available");
    }

    @Nullable
    public String a(String str, @Nullable String str2) {
        String a2 = this.f13664f.a(str);
        return a2 != null ? a2 : str2;
    }

    @Nullable
    public String b(String str) {
        return a(str, null);
    }

    public List<String> c(String str) {
        return this.f13664f.d(str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        w7 w7Var = this.f13665g;
        if (w7Var == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        w7Var.close();
    }

    public w7 j(long j2) throws IOException {
        db peek = this.f13665g.x().peek();
        bb bbVar = new bb();
        peek.h(j2);
        bbVar.write(peek, Math.min(j2, peek.g().B()));
        return w7.a(this.f13665g.w(), bbVar.B(), bbVar);
    }

    @Nullable
    public w7 s() {
        return this.f13665g;
    }

    public s6 t() {
        s6 s6Var = this.f13672n;
        if (s6Var != null) {
            return s6Var;
        }
        s6 a2 = s6.a(this.f13664f);
        this.f13672n = a2;
        return a2;
    }

    public String toString() {
        return "Response{protocol=" + this.f13660b + ", code=" + this.f13661c + ", message=" + this.f13662d + ", url=" + this.f13659a.k() + '}';
    }

    @Nullable
    public v7 u() {
        return this.f13667i;
    }

    public List<w6> v() {
        String str;
        int i2 = this.f13661c;
        if (i2 == 401) {
            str = "WWW-Authenticate";
        } else {
            if (i2 != 407) {
                return Collections.emptyList();
            }
            str = "Proxy-Authenticate";
        }
        return i9.a(y(), str);
    }

    public int w() {
        return this.f13661c;
    }

    @Nullable
    public i7 x() {
        return this.f13663e;
    }

    public j7 y() {
        return this.f13664f;
    }

    public boolean z() {
        int i2 = this.f13661c;
        if (i2 == 307 || i2 == 308) {
            return true;
        }
        switch (i2) {
            case 300:
            case 301:
            case 302:
            case 303:
                return true;
            default:
                return false;
        }
    }
}
