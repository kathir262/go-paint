package com.huawei.hms.network.embedded;

import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.annotation.Nullable;
import javax.net.ssl.SSLSocket;

/* loaded from: classes2.dex */
public final class a7 {

    /* renamed from: e, reason: collision with root package name */
    public static final x6[] f11460e;

    /* renamed from: f, reason: collision with root package name */
    public static final x6[] f11461f;

    /* renamed from: g, reason: collision with root package name */
    public static final a7 f11462g;

    /* renamed from: h, reason: collision with root package name */
    public static final a7 f11463h;

    /* renamed from: i, reason: collision with root package name */
    public static final a7 f11464i;

    /* renamed from: j, reason: collision with root package name */
    public static final a7 f11465j;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f11466a;

    /* renamed from: b, reason: collision with root package name */
    public final boolean f11467b;

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    public final String[] f11468c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    public final String[] f11469d;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public boolean f11470a;

        /* renamed from: b, reason: collision with root package name */
        @Nullable
        public String[] f11471b;

        /* renamed from: c, reason: collision with root package name */
        @Nullable
        public String[] f11472c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f11473d;

        public a(a7 a7Var) {
            this.f11470a = a7Var.f11466a;
            this.f11471b = a7Var.f11468c;
            this.f11472c = a7Var.f11469d;
            this.f11473d = a7Var.f11467b;
        }

        public a(boolean z) {
            this.f11470a = z;
        }

        public a a() {
            if (!this.f11470a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            this.f11471b = null;
            return this;
        }

        public a a(boolean z) {
            if (!this.f11470a) {
                throw new IllegalStateException("no TLS extensions for cleartext connections");
            }
            this.f11473d = z;
            return this;
        }

        public a a(x6... x6VarArr) {
            if (!this.f11470a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            String[] strArr = new String[x6VarArr.length];
            for (int i2 = 0; i2 < x6VarArr.length; i2++) {
                strArr[i2] = x6VarArr[i2].f13969a;
            }
            return a(strArr);
        }

        public a a(y7... y7VarArr) {
            if (!this.f11470a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            String[] strArr = new String[y7VarArr.length];
            for (int i2 = 0; i2 < y7VarArr.length; i2++) {
                strArr[i2] = y7VarArr[i2].f14042a;
            }
            return b(strArr);
        }

        public a a(String... strArr) {
            if (!this.f11470a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one cipher suite is required");
            }
            this.f11471b = (String[]) strArr.clone();
            return this;
        }

        public a b() {
            if (!this.f11470a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            this.f11472c = null;
            return this;
        }

        public a b(String... strArr) {
            if (!this.f11470a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one TLS version is required");
            }
            this.f11472c = (String[]) strArr.clone();
            return this;
        }

        public a7 c() {
            return new a7(this);
        }
    }

    static {
        x6 x6Var = x6.n1;
        x6 x6Var2 = x6.o1;
        x6 x6Var3 = x6.p1;
        x6 x6Var4 = x6.Z0;
        x6 x6Var5 = x6.d1;
        x6 x6Var6 = x6.a1;
        x6 x6Var7 = x6.e1;
        x6 x6Var8 = x6.k1;
        x6 x6Var9 = x6.j1;
        x6[] x6VarArr = {x6Var, x6Var2, x6Var3, x6Var4, x6Var5, x6Var6, x6Var7, x6Var8, x6Var9};
        f11460e = x6VarArr;
        x6[] x6VarArr2 = {x6Var, x6Var2, x6Var3, x6Var4, x6Var5, x6Var6, x6Var7, x6Var8, x6Var9, x6.K0, x6.L0, x6.i0, x6.j0, x6.G, x6.K, x6.f13954k};
        f11461f = x6VarArr2;
        a a2 = new a(true).a(x6VarArr);
        y7 y7Var = y7.TLS_1_3;
        y7 y7Var2 = y7.TLS_1_2;
        f11462g = a2.a(y7Var, y7Var2).a(true).c();
        f11463h = new a(true).a(x6VarArr2).a(y7Var, y7Var2).a(true).c();
        f11464i = new a(true).a(x6VarArr2).a(y7Var, y7Var2, y7.TLS_1_1, y7.TLS_1_0).a(true).c();
        f11465j = new a(false).c();
    }

    public a7(a aVar) {
        this.f11466a = aVar.f11470a;
        this.f11468c = aVar.f11471b;
        this.f11469d = aVar.f11472c;
        this.f11467b = aVar.f11473d;
    }

    private a7 b(SSLSocket sSLSocket, boolean z) {
        String[] a2 = this.f11468c != null ? f8.a(x6.f13945b, sSLSocket.getEnabledCipherSuites(), this.f11468c) : sSLSocket.getEnabledCipherSuites();
        String[] a3 = this.f11469d != null ? f8.a(f8.f11881j, sSLSocket.getEnabledProtocols(), this.f11469d) : sSLSocket.getEnabledProtocols();
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        int a4 = f8.a(x6.f13945b, supportedCipherSuites, "TLS_FALLBACK_SCSV");
        if (z && a4 != -1) {
            a2 = f8.a(a2, supportedCipherSuites[a4]);
        }
        return new a(this).a(a2).b(a3).c();
    }

    @Nullable
    public List<x6> a() {
        String[] strArr = this.f11468c;
        if (strArr != null) {
            return x6.a(strArr);
        }
        return null;
    }

    public void a(SSLSocket sSLSocket, boolean z) {
        a7 b2 = b(sSLSocket, z);
        String[] strArr = b2.f11469d;
        if (strArr != null) {
            sSLSocket.setEnabledProtocols(strArr);
        }
        String[] strArr2 = b2.f11468c;
        if (strArr2 != null) {
            sSLSocket.setEnabledCipherSuites(strArr2);
        }
    }

    public boolean a(SSLSocket sSLSocket) {
        if (!this.f11466a) {
            return false;
        }
        String[] strArr = this.f11469d;
        if (strArr != null && !f8.b(f8.f11881j, strArr, sSLSocket.getEnabledProtocols())) {
            return false;
        }
        String[] strArr2 = this.f11468c;
        return strArr2 == null || f8.b(x6.f13945b, strArr2, sSLSocket.getEnabledCipherSuites());
    }

    public boolean b() {
        return this.f11466a;
    }

    public boolean c() {
        return this.f11467b;
    }

    @Nullable
    public List<y7> d() {
        String[] strArr = this.f11469d;
        if (strArr != null) {
            return y7.a(strArr);
        }
        return null;
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof a7)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        a7 a7Var = (a7) obj;
        boolean z = this.f11466a;
        if (z != a7Var.f11466a) {
            return false;
        }
        return !z || (Arrays.equals(this.f11468c, a7Var.f11468c) && Arrays.equals(this.f11469d, a7Var.f11469d) && this.f11467b == a7Var.f11467b);
    }

    public int hashCode() {
        if (this.f11466a) {
            return ((((Arrays.hashCode(this.f11468c) + 527) * 31) + Arrays.hashCode(this.f11469d)) * 31) + (!this.f11467b ? 1 : 0);
        }
        return 17;
    }

    public String toString() {
        if (!this.f11466a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(d(), "[all enabled]") + ", supportsTlsExtensions=" + this.f11467b + ")";
    }
}
