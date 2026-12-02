package com.huawei.hms.network.embedded;

import com.huawei.hiai.vision.visionkit.video.VideoKey;
import com.huawei.hms.network.embedded.g7;
import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.t6;
import com.huawei.hms.network.embedded.v7;
import com.huawei.hms.network.embedded.z6;
import com.huawei.hms.network.embedded.z7;
import java.net.Proxy;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.X509TrustManager;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;

/* loaded from: classes2.dex */
public class q7 implements Cloneable, t6.a, z7.a {
    public static final List<r7> F = f8.a(r7.HTTP_2, r7.HTTP_1_1);
    public static final List<a7> G = f8.a(a7.f11463h, a7.f11465j);
    public static final int H = 100;
    public static final int I = 2000;
    public static final int J = 200;
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final d E;

    /* renamed from: a, reason: collision with root package name */
    public final e7 f12946a;

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public final Proxy f12947b;

    /* renamed from: c, reason: collision with root package name */
    public final List<r7> f12948c;

    /* renamed from: d, reason: collision with root package name */
    public final List<a7> f12949d;

    /* renamed from: e, reason: collision with root package name */
    public final List<n7> f12950e;

    /* renamed from: f, reason: collision with root package name */
    public final List<n7> f12951f;

    /* renamed from: g, reason: collision with root package name */
    public final g7.b f12952g;

    /* renamed from: h, reason: collision with root package name */
    public final ProxySelector f12953h;

    /* renamed from: i, reason: collision with root package name */
    public final c7 f12954i;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    public final r6 f12955j;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    public final n8 f12956k;

    /* renamed from: l, reason: collision with root package name */
    public final SocketFactory f12957l;

    /* renamed from: m, reason: collision with root package name */
    public final SSLSocketFactory f12958m;

    /* renamed from: n, reason: collision with root package name */
    public final qa f12959n;

    /* renamed from: o, reason: collision with root package name */
    public final HostnameVerifier f12960o;

    /* renamed from: p, reason: collision with root package name */
    public final v6 f12961p;

    /* renamed from: q, reason: collision with root package name */
    public final q6 f12962q;

    /* renamed from: r, reason: collision with root package name */
    public final q6 f12963r;

    /* renamed from: s, reason: collision with root package name */
    public final z6 f12964s;

    /* renamed from: t, reason: collision with root package name */
    public final f7 f12965t;

    /* renamed from: u, reason: collision with root package name */
    public final boolean f12966u;

    /* renamed from: v, reason: collision with root package name */
    public final boolean f12967v;

    /* renamed from: w, reason: collision with root package name */
    public final boolean f12968w;

    /* renamed from: x, reason: collision with root package name */
    public final int f12969x;

    /* renamed from: y, reason: collision with root package name */
    public final int f12970y;
    public final int z;

    public class a extends c8 {
        @Override // com.huawei.hms.network.embedded.c8
        public int a(v7.a aVar) {
            return aVar.f13675c;
        }

        @Override // com.huawei.hms.network.embedded.c8
        public t6 a(q7 q7Var, t7 t7Var) {
            return s7.a(q7Var, t7Var, true);
        }

        @Override // com.huawei.hms.network.embedded.c8
        @Nullable
        public v8 a(v7 v7Var) {
            return v7Var.f13671m;
        }

        @Override // com.huawei.hms.network.embedded.c8
        public z8 a(z6 z6Var) {
            return z6Var.delegate;
        }

        @Override // com.huawei.hms.network.embedded.c8
        public void a(a7 a7Var, SSLSocket sSLSocket, boolean z) {
            a7Var.a(sSLSocket, z);
        }

        @Override // com.huawei.hms.network.embedded.c8
        public void a(j7.a aVar, String str) {
            aVar.b(str);
        }

        @Override // com.huawei.hms.network.embedded.c8
        public void a(j7.a aVar, String str, String str2) {
            aVar.b(str, str2);
        }

        @Override // com.huawei.hms.network.embedded.c8
        public void a(v7.a aVar, v8 v8Var) {
            aVar.a(v8Var);
        }

        @Override // com.huawei.hms.network.embedded.c8
        public boolean a(p6 p6Var, p6 p6Var2) {
            return p6Var.a(p6Var2);
        }
    }

    public static /* synthetic */ class b {

        /* renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f12971a;

        static {
            int[] iArr = new int[r7.values().length];
            f12971a = iArr;
            try {
                iArr[r7.HTTP_2.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12971a[r7.HTTP_1_0.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12971a[r7.HTTP_1_1.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f12971a[r7.SPDY_3.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public static final class c {
        public int A;
        public int B;
        public int C;
        public int D;

        /* renamed from: a, reason: collision with root package name */
        public e7 f12972a;

        /* renamed from: b, reason: collision with root package name */
        @Nullable
        public Proxy f12973b;

        /* renamed from: c, reason: collision with root package name */
        public List<r7> f12974c;

        /* renamed from: d, reason: collision with root package name */
        public List<a7> f12975d;

        /* renamed from: e, reason: collision with root package name */
        public final List<n7> f12976e;

        /* renamed from: f, reason: collision with root package name */
        public final List<n7> f12977f;

        /* renamed from: g, reason: collision with root package name */
        public g7.b f12978g;

        /* renamed from: h, reason: collision with root package name */
        public ProxySelector f12979h;

        /* renamed from: i, reason: collision with root package name */
        public c7 f12980i;

        /* renamed from: j, reason: collision with root package name */
        @Nullable
        public r6 f12981j;

        /* renamed from: k, reason: collision with root package name */
        @Nullable
        public n8 f12982k;

        /* renamed from: l, reason: collision with root package name */
        public SocketFactory f12983l;

        /* renamed from: m, reason: collision with root package name */
        @Nullable
        public SSLSocketFactory f12984m;

        /* renamed from: n, reason: collision with root package name */
        @Nullable
        public qa f12985n;

        /* renamed from: o, reason: collision with root package name */
        public HostnameVerifier f12986o;

        /* renamed from: p, reason: collision with root package name */
        public v6 f12987p;

        /* renamed from: q, reason: collision with root package name */
        public q6 f12988q;

        /* renamed from: r, reason: collision with root package name */
        public q6 f12989r;

        /* renamed from: s, reason: collision with root package name */
        public z6 f12990s;

        /* renamed from: t, reason: collision with root package name */
        public f7 f12991t;

        /* renamed from: u, reason: collision with root package name */
        public boolean f12992u;

        /* renamed from: v, reason: collision with root package name */
        public boolean f12993v;

        /* renamed from: w, reason: collision with root package name */
        public boolean f12994w;

        /* renamed from: x, reason: collision with root package name */
        public int f12995x;

        /* renamed from: y, reason: collision with root package name */
        public int f12996y;
        public int z;

        public c() {
            this.f12976e = new ArrayList();
            this.f12977f = new ArrayList();
            this.f12972a = new e7();
            this.f12974c = q7.F;
            this.f12975d = q7.G;
            this.f12978g = g7.a(g7.NONE);
            ProxySelector proxySelector = ProxySelector.getDefault();
            this.f12979h = proxySelector;
            if (proxySelector == null) {
                this.f12979h = new na();
            }
            this.f12980i = c7.f11670a;
            this.f12983l = SocketFactory.getDefault();
            this.f12986o = sa.f13311a;
            this.f12987p = v6.f13650c;
            q6 q6Var = q6.f12945a;
            this.f12988q = q6Var;
            this.f12989r = q6Var;
            this.f12990s = new z6();
            this.f12991t = f7.f11871a;
            this.f12992u = true;
            this.f12993v = true;
            this.f12994w = true;
            this.f12995x = 0;
            this.f12996y = 10000;
            this.z = 10000;
            this.A = 10000;
            this.B = 0;
            this.D = 0;
            this.C = 200;
        }

        public c(q7 q7Var) {
            ArrayList arrayList = new ArrayList();
            this.f12976e = arrayList;
            ArrayList arrayList2 = new ArrayList();
            this.f12977f = arrayList2;
            this.f12972a = q7Var.f12946a;
            this.f12973b = q7Var.f12947b;
            this.f12974c = q7Var.f12948c;
            this.f12975d = q7Var.f12949d;
            arrayList.addAll(q7Var.f12950e);
            arrayList2.addAll(q7Var.f12951f);
            this.f12978g = q7Var.f12952g;
            this.f12979h = q7Var.f12953h;
            this.f12980i = q7Var.f12954i;
            this.f12982k = q7Var.f12956k;
            this.f12981j = q7Var.f12955j;
            this.f12983l = q7Var.f12957l;
            this.f12984m = q7Var.f12958m;
            this.f12985n = q7Var.f12959n;
            this.f12986o = q7Var.f12960o;
            this.f12987p = q7Var.f12961p;
            this.f12988q = q7Var.f12962q;
            this.f12989r = q7Var.f12963r;
            this.f12990s = q7Var.f12964s;
            this.f12991t = q7Var.f12965t;
            this.f12992u = q7Var.f12966u;
            this.f12993v = q7Var.f12967v;
            this.f12994w = q7Var.f12968w;
            this.f12995x = q7Var.f12969x;
            this.f12996y = q7Var.f12970y;
            this.z = q7Var.z;
            this.A = q7Var.A;
            this.B = q7Var.B;
            this.C = q7Var.C;
            this.D = q7Var.D;
        }

        public e7 a(r7 r7Var) {
            int i2 = b.f12971a[r7Var.ordinal()];
            if (i2 == 1) {
                return new k7();
            }
            if (i2 == 2 || i2 == 3 || i2 == 4) {
                return new e7();
            }
            throw new IllegalArgumentException("there is no dispatcher fit for the protocol " + r7Var.toString());
        }

        public c a(int i2) {
            if (i2 < 0 || i2 > 255) {
                ma.f().a(5, "The trafficClass must be in the range 0 <= tc <= 255", (Throwable) null);
                return this;
            }
            this.D = i2;
            return this;
        }

        public c a(long j2, TimeUnit timeUnit) {
            this.f12995x = f8.a("timeout", j2, timeUnit);
            return this;
        }

        public c a(c7 c7Var) {
            Objects.requireNonNull(c7Var, "cookieJar == null");
            this.f12980i = c7Var;
            return this;
        }

        public c a(e7 e7Var) {
            if (e7Var == null) {
                throw new IllegalArgumentException("dispatcher == null");
            }
            this.f12972a = e7Var;
            return this;
        }

        public c a(f7 f7Var) {
            Objects.requireNonNull(f7Var, "dns == null");
            this.f12991t = f7Var;
            return this;
        }

        public c a(g7.b bVar) {
            Objects.requireNonNull(bVar, "eventListenerFactory == null");
            this.f12978g = bVar;
            return this;
        }

        public c a(g7 g7Var) {
            Objects.requireNonNull(g7Var, "eventListener == null");
            this.f12978g = g7.a(g7Var);
            return this;
        }

        public c a(n7 n7Var) {
            if (n7Var == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f12976e.add(n7Var);
            return this;
        }

        public c a(q6 q6Var) {
            Objects.requireNonNull(q6Var, "authenticator == null");
            this.f12989r = q6Var;
            return this;
        }

        public c a(@Nullable r6 r6Var) {
            this.f12981j = r6Var;
            this.f12982k = null;
            return this;
        }

        public c a(v6 v6Var) {
            Objects.requireNonNull(v6Var, "certificatePinner == null");
            this.f12987p = v6Var;
            return this;
        }

        public c a(z6 z6Var) {
            Objects.requireNonNull(z6Var, "connectionPool == null");
            this.f12990s = z6Var;
            return this;
        }

        public c a(@Nullable Proxy proxy) {
            this.f12973b = proxy;
            return this;
        }

        public c a(ProxySelector proxySelector) {
            Objects.requireNonNull(proxySelector, "proxySelector == null");
            this.f12979h = proxySelector;
            return this;
        }

        @IgnoreJRERequirement
        public c a(Duration duration) {
            this.f12995x = f8.a("timeout", duration.toMillis(), TimeUnit.MILLISECONDS);
            return this;
        }

        public c a(List<a7> list) {
            this.f12975d = f8.a(list);
            return this;
        }

        public c a(SocketFactory socketFactory) {
            Objects.requireNonNull(socketFactory, "socketFactory == null");
            if (socketFactory instanceof SSLSocketFactory) {
                throw new IllegalArgumentException("socketFactory instanceof SSLSocketFactory");
            }
            this.f12983l = socketFactory;
            return this;
        }

        public c a(HostnameVerifier hostnameVerifier) {
            Objects.requireNonNull(hostnameVerifier, "hostnameVerifier == null");
            this.f12986o = hostnameVerifier;
            return this;
        }

        public c a(SSLSocketFactory sSLSocketFactory) {
            Objects.requireNonNull(sSLSocketFactory, "sslSocketFactory == null");
            this.f12984m = sSLSocketFactory;
            this.f12985n = ma.f().a(sSLSocketFactory);
            return this;
        }

        public c a(SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager) {
            Objects.requireNonNull(sSLSocketFactory, "sslSocketFactory == null");
            Objects.requireNonNull(x509TrustManager, "trustManager == null");
            this.f12984m = sSLSocketFactory;
            this.f12985n = qa.a(x509TrustManager);
            return this;
        }

        public c a(boolean z) {
            this.f12993v = z;
            return this;
        }

        public q7 a() {
            return new q7(this);
        }

        public c b(long j2, TimeUnit timeUnit) {
            this.f12996y = f8.a("timeout", j2, timeUnit);
            return this;
        }

        public c b(n7 n7Var) {
            if (n7Var == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f12977f.add(n7Var);
            return this;
        }

        public c b(q6 q6Var) {
            Objects.requireNonNull(q6Var, "proxyAuthenticator == null");
            this.f12988q = q6Var;
            return this;
        }

        @IgnoreJRERequirement
        public c b(Duration duration) {
            int i2 = this.f12996y;
            int a2 = f8.a("timeout", duration.toMillis(), TimeUnit.MILLISECONDS);
            this.f12996y = a2;
            if (this.C < a2) {
                return this;
            }
            String str = "Connection Attempt Delay (" + this.C + " ms) is greater than or equal to Connect Timeout (" + this.f12996y + " ms)";
            this.f12996y = i2;
            throw new IllegalArgumentException(str);
        }

        public c b(List<r7> list) {
            ArrayList arrayList = new ArrayList(list);
            r7 r7Var = r7.H2_PRIOR_KNOWLEDGE;
            if (!arrayList.contains(r7Var) && !arrayList.contains(r7.HTTP_1_1)) {
                throw new IllegalArgumentException("protocols must contain h2_prior_knowledge or http/1.1: " + arrayList);
            }
            if (arrayList.contains(r7Var) && arrayList.size() > 1) {
                throw new IllegalArgumentException("protocols containing h2_prior_knowledge cannot use other protocols: " + arrayList);
            }
            if (arrayList.contains(r7.HTTP_1_0)) {
                throw new IllegalArgumentException("protocols must not contain http/1.0: " + arrayList);
            }
            if (arrayList.contains(null)) {
                throw new IllegalArgumentException("protocols must not contain null");
            }
            arrayList.remove(r7.SPDY_3);
            this.f12974c = Collections.unmodifiableList(arrayList);
            return this;
        }

        public c b(boolean z) {
            this.f12992u = z;
            return this;
        }

        public List<n7> b() {
            return this.f12976e;
        }

        public c c(long j2, TimeUnit timeUnit) {
            int a2 = f8.a("connectionAttemptDelay", j2, timeUnit);
            this.C = a2;
            if (a2 < 100 || a2 > 2000) {
                String str = "Connection Attempt Delay " + this.C + " ms is out of range (100ms ~ 2000ms).";
                this.C = 200;
                throw new IllegalArgumentException(str);
            }
            if (a2 < this.f12996y) {
                return this;
            }
            String str2 = "Connection Attempt Delay " + this.C + " ms is out of range (100ms ~ 2000ms).";
            this.C = 200;
            throw new IllegalArgumentException(str2);
        }

        @IgnoreJRERequirement
        public c c(Duration duration) {
            this.B = f8.a("timeout", duration.toMillis(), TimeUnit.MILLISECONDS);
            return this;
        }

        public c c(boolean z) {
            this.f12994w = z;
            return this;
        }

        public List<n7> c() {
            return this.f12977f;
        }

        public c d(long j2, TimeUnit timeUnit) {
            this.B = f8.a(VideoKey.INTERVAL, j2, timeUnit);
            return this;
        }

        @IgnoreJRERequirement
        public c d(Duration duration) {
            this.z = f8.a("timeout", duration.toMillis(), TimeUnit.MILLISECONDS);
            return this;
        }

        public c e(long j2, TimeUnit timeUnit) {
            this.z = f8.a("timeout", j2, timeUnit);
            return this;
        }

        @IgnoreJRERequirement
        public c e(Duration duration) {
            this.A = f8.a("timeout", duration.toMillis(), TimeUnit.MILLISECONDS);
            return this;
        }

        public c f(long j2, TimeUnit timeUnit) {
            this.A = f8.a("timeout", j2, timeUnit);
            return this;
        }
    }

    public class d implements z6.a {
        public d() {
        }

        public /* synthetic */ d(q7 q7Var, a aVar) {
            this();
        }

        @Override // com.huawei.hms.network.embedded.z6.a
        public void a(String str, int i2, String str2) {
            q7.this.f12946a.b(str, i2, str2);
        }
    }

    static {
        c8.f11671a = new a();
    }

    public q7() {
        this(new c());
    }

    public q7(c cVar) {
        boolean z;
        qa qaVar;
        this.E = new d(this, null);
        this.f12946a = cVar.f12972a;
        this.f12947b = cVar.f12973b;
        this.f12948c = cVar.f12974c;
        List<a7> list = cVar.f12975d;
        this.f12949d = list;
        this.f12950e = f8.a(cVar.f12976e);
        this.f12951f = f8.a(cVar.f12977f);
        this.f12952g = cVar.f12978g;
        this.f12953h = cVar.f12979h;
        this.f12954i = cVar.f12980i;
        this.f12955j = cVar.f12981j;
        this.f12956k = cVar.f12982k;
        this.f12957l = cVar.f12983l;
        Iterator<a7> it = list.iterator();
        loop0: while (true) {
            z = false;
            while (it.hasNext()) {
                z = (z || it.next().b()) ? true : z;
            }
        }
        SSLSocketFactory sSLSocketFactory = cVar.f12984m;
        if (sSLSocketFactory == null && z) {
            X509TrustManager a2 = f8.a();
            this.f12958m = a(a2);
            qaVar = qa.a(a2);
        } else {
            this.f12958m = sSLSocketFactory;
            qaVar = cVar.f12985n;
        }
        this.f12959n = qaVar;
        if (this.f12958m != null) {
            ma.f().b(this.f12958m);
        }
        this.f12960o = cVar.f12986o;
        this.f12961p = cVar.f12987p.a(this.f12959n);
        this.f12962q = cVar.f12988q;
        this.f12963r = cVar.f12989r;
        z6 z6Var = cVar.f12990s;
        this.f12964s = z6Var;
        this.f12965t = cVar.f12991t;
        this.f12966u = cVar.f12992u;
        this.f12967v = cVar.f12993v;
        this.f12968w = cVar.f12994w;
        this.f12969x = cVar.f12995x;
        this.f12970y = cVar.f12996y;
        this.z = cVar.z;
        this.A = cVar.A;
        this.B = cVar.B;
        this.D = cVar.D;
        if (this.f12950e.contains(null)) {
            throw new IllegalStateException("Null interceptor: " + this.f12950e);
        }
        if (!this.f12951f.contains(null)) {
            this.C = cVar.C;
            z6Var.a(this.E);
        } else {
            throw new IllegalStateException("Null network interceptor: " + this.f12951f);
        }
    }

    public static String E() {
        return g8.a();
    }

    public static SSLSocketFactory a(X509TrustManager x509TrustManager) {
        try {
            SSLContext b2 = ma.f().b();
            b2.init(null, new TrustManager[]{x509TrustManager}, null);
            return b2.getSocketFactory();
        } catch (GeneralSecurityException e2) {
            throw new AssertionError("No System TLS", e2);
        }
    }

    public boolean A() {
        return this.f12968w;
    }

    public SocketFactory B() {
        return this.f12957l;
    }

    public SSLSocketFactory C() {
        return this.f12958m;
    }

    public int D() {
        return this.A;
    }

    public q6 a() {
        return this.f12963r;
    }

    @Override // com.huawei.hms.network.embedded.t6.a
    public t6 a(t7 t7Var) {
        return s7.a(this, t7Var, false);
    }

    @Override // com.huawei.hms.network.embedded.z7.a
    public z7 a(t7 t7Var, a8 a8Var) {
        ua uaVar = new ua(t7Var, a8Var, new Random(), this.B);
        uaVar.a(this);
        return uaVar;
    }

    public void a(String str, int i2, String str2) {
        this.f12946a.a(str, i2, str2);
    }

    public int b(String str, int i2, String str2) {
        return this.f12964s.a(str, i2, str2);
    }

    @Nullable
    public r6 b() {
        return this.f12955j;
    }

    public int c() {
        return this.f12969x;
    }

    public boolean c(String str, int i2, String str2) {
        return this.f12964s.b(str, i2, str2);
    }

    public v6 d() {
        return this.f12961p;
    }

    public int e() {
        return this.f12970y;
    }

    public int f() {
        return this.C;
    }

    public z6 g() {
        return this.f12964s;
    }

    public List<a7> h() {
        return this.f12949d;
    }

    public c7 i() {
        return this.f12954i;
    }

    public e7 j() {
        return this.f12946a;
    }

    public f7 k() {
        return this.f12965t;
    }

    public g7.b l() {
        return this.f12952g;
    }

    public boolean m() {
        return this.f12967v;
    }

    public boolean n() {
        return this.f12966u;
    }

    public int o() {
        return this.D;
    }

    public HostnameVerifier p() {
        return this.f12960o;
    }

    public List<n7> q() {
        return this.f12950e;
    }

    @Nullable
    public n8 r() {
        r6 r6Var = this.f12955j;
        return r6Var != null ? r6Var.f13128a : this.f12956k;
    }

    public List<n7> s() {
        return this.f12951f;
    }

    public c t() {
        return new c(this);
    }

    public int u() {
        return this.B;
    }

    public List<r7> v() {
        return this.f12948c;
    }

    @Nullable
    public Proxy w() {
        return this.f12947b;
    }

    public q6 x() {
        return this.f12962q;
    }

    public ProxySelector y() {
        return this.f12953h;
    }

    public int z() {
        return this.z;
    }
}
