package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.c9;
import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.t7;
import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.v7;
import com.huawei.hms.network.embedded.v9;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.lang.ref.Reference;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;

/* loaded from: classes2.dex */
public final class y8 extends v9.j implements y6 {
    public static final int A = 4;
    public static final long B = 1000000000;
    public static final int C = 1000;
    public static final /* synthetic */ boolean D = true;

    /* renamed from: y, reason: collision with root package name */
    public static final String f14043y = "throw with null exception";
    public static final int z = 21;

    /* renamed from: b, reason: collision with root package name */
    public final z8 f14044b;

    /* renamed from: c, reason: collision with root package name */
    public x7 f14045c;

    /* renamed from: d, reason: collision with root package name */
    public Socket f14046d;

    /* renamed from: e, reason: collision with root package name */
    public Socket f14047e;

    /* renamed from: f, reason: collision with root package name */
    public i7 f14048f;

    /* renamed from: g, reason: collision with root package name */
    public r7 f14049g;

    /* renamed from: h, reason: collision with root package name */
    public v9 f14050h;

    /* renamed from: i, reason: collision with root package name */
    public db f14051i;

    /* renamed from: j, reason: collision with root package name */
    public cb f14052j;

    /* renamed from: k, reason: collision with root package name */
    public boolean f14053k;

    /* renamed from: l, reason: collision with root package name */
    public int f14054l;

    /* renamed from: m, reason: collision with root package name */
    public int f14055m;

    /* renamed from: n, reason: collision with root package name */
    public int f14056n;

    /* renamed from: o, reason: collision with root package name */
    public int f14057o = 1;

    /* renamed from: p, reason: collision with root package name */
    public final List<Reference<d9>> f14058p = new ArrayList();

    /* renamed from: q, reason: collision with root package name */
    public long f14059q = Long.MAX_VALUE;

    /* renamed from: r, reason: collision with root package name */
    public c9.a f14060r = null;

    /* renamed from: s, reason: collision with root package name */
    public s8 f14061s = null;

    /* renamed from: t, reason: collision with root package name */
    public x7 f14062t = null;

    /* renamed from: u, reason: collision with root package name */
    public long f14063u = 0;

    /* renamed from: v, reason: collision with root package name */
    public int f14064v = 0;

    /* renamed from: w, reason: collision with root package name */
    public int f14065w = 0;

    /* renamed from: x, reason: collision with root package name */
    public long f14066x = 0;

    public class a extends ua.f {

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ v8 f14067d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(boolean z, db dbVar, cb cbVar, v8 v8Var) {
            super(z, dbVar, cbVar);
            this.f14067d = v8Var;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f14067d.a(-1L, true, true, null);
        }
    }

    public y8(z8 z8Var, x7 x7Var) {
        this.f14044b = z8Var;
        this.f14045c = x7Var;
    }

    private t7 a(int i2, int i3, t7 t7Var, m7 m7Var) throws IOException {
        String str = "CONNECT " + f8.a(m7Var, true) + " HTTP/1.1";
        while (true) {
            p9 p9Var = new p9(null, null, this.f14051i, this.f14052j);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            this.f14051i.timeout().timeout(i2, timeUnit);
            this.f14052j.timeout().timeout(i3, timeUnit);
            p9Var.a(t7Var.e(), str);
            p9Var.c();
            v7 a2 = p9Var.a(false).a(t7Var).a();
            p9Var.c(a2);
            int w2 = a2.w();
            if (w2 == 200) {
                if (this.f14051i.g().i() && this.f14052j.a().i()) {
                    return null;
                }
                throw new IOException("TLS tunnel buffered too many bytes!");
            }
            if (w2 != 407) {
                throw new IOException("Unexpected response code for CONNECT: " + a2.w());
            }
            t7 b2 = this.f14045c.a().h().b(this.f14045c, a2);
            if (b2 == null) {
                throw new IOException("Failed to authenticate with proxy");
            }
            if ("close".equalsIgnoreCase(a2.b("Connection"))) {
                return b2;
            }
            t7Var = b2;
        }
    }

    public static y8 a(z8 z8Var, x7 x7Var, Socket socket, long j2) {
        y8 y8Var = new y8(z8Var, x7Var);
        y8Var.f14047e = socket;
        y8Var.f14059q = j2;
        return y8Var;
    }

    private void a(int i2) throws IOException {
        this.f14047e.setSoTimeout(0);
        v9 a2 = new v9.h(true).a(this.f14047e, this.f14045c.a().l().h(), this.f14051i, this.f14052j).a(this).a(i2).a();
        this.f14050h = a2;
        a2.w();
    }

    private void a(int i2, int i3, int i4, int i5, t6 t6Var, g7 g7Var) throws IOException {
        t7 i6 = i();
        m7 k2 = i6.k();
        for (int i7 = 0; i7 < 21; i7++) {
            a(i2, i3, i5, t6Var, g7Var);
            i6 = a(i3, i4, i6, k2);
            if (i6 == null) {
                return;
            }
            f8.a(this.f14046d);
            this.f14046d = null;
            this.f14052j = null;
            this.f14051i = null;
            g7Var.connectEnd(t6Var, this.f14045c.d(), this.f14045c.b(), null);
        }
    }

    private void a(int i2, int i3, int i4, t6 t6Var, g7 g7Var) throws IOException {
        long currentTimeMillis;
        x7 e2;
        x7 x7Var = this.f14062t;
        if (x7Var == null) {
            x7Var = this.f14045c;
        }
        Proxy b2 = x7Var.b();
        p6 a2 = x7Var.a();
        if (this.f14061s == null || this.f14062t != null) {
            this.f14046d = (b2.type() == Proxy.Type.DIRECT || b2.type() == Proxy.Type.HTTP) ? a2.j().createSocket() : new Socket(b2);
            g7Var.connectStart(t6Var, this.f14045c.d(), b2);
            currentTimeMillis = System.currentTimeMillis();
            this.f14046d.setSoTimeout(i3);
            this.f14046d.setTrafficClass(i4);
            try {
                ma.f().a(this.f14046d, x7Var.d(), i2);
            } catch (ConnectException e3) {
                ConnectException connectException = new ConnectException("Failed to connect to " + x7Var.d());
                connectException.initCause(e3);
                throw connectException;
            }
        } else {
            currentTimeMillis = System.currentTimeMillis();
            this.f14046d = this.f14061s.a(i2, a2.j(), b2, t6Var, g7Var);
            if (this.f14061s.f13291l != null && (e2 = this.f14060r.e()) != null) {
                this.f14060r.b(new x7(e2.a(), e2.b(), this.f14061s.f13291l));
            }
            c9.a aVar = this.f14060r;
            if (aVar != null) {
                aVar.a(this.f14061s.b());
                Socket socket = this.f14046d;
                if (socket != null) {
                    this.f14060r.a((InetSocketAddress) socket.getRemoteSocketAddress());
                }
            }
            if (this.f14046d == null) {
                throw new ConnectException("Failed to connect to host " + this.f14045c.a().l().h());
            }
            x7 x7Var2 = new x7(this.f14045c.a(), this.f14045c.b(), (InetSocketAddress) this.f14046d.getRemoteSocketAddress());
            this.f14062t = x7Var2;
            this.f14045c = x7Var2;
            this.f14046d.setSoTimeout(i3);
            this.f14046d.setTrafficClass(i4);
        }
        long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
        this.f14063u = currentTimeMillis2;
        if (i3 != 0) {
            this.f14065w = ((int) ((currentTimeMillis2 * 4) + 1000)) / i3;
        }
        try {
            this.f14051i = ob.a(ob.b(this.f14046d));
            this.f14052j = ob.a(ob.a(this.f14046d));
        } catch (NullPointerException e4) {
            if (f14043y.equals(e4.getMessage())) {
                throw new IOException(e4);
            }
        }
    }

    private void a(u8 u8Var) throws IOException {
        SSLSocket sSLSocket;
        p6 a2 = this.f14045c.a();
        SSLSocket sSLSocket2 = null;
        try {
            try {
                sSLSocket = (SSLSocket) a2.k().createSocket(this.f14046d, a2.l().h(), a2.l().n(), true);
            } catch (Throwable th) {
                th = th;
            }
        } catch (AssertionError e2) {
            e = e2;
        }
        try {
            String d2 = a2.d();
            if (d2 != null && d2.length() != 0) {
                d2 = m7.f(a2.l().s() + "://" + d2).h();
            }
            if (d2 == null || d2.length() == 0) {
                d2 = a2.l().h();
            }
            a7 a3 = u8Var.a(sSLSocket);
            if (a3.c()) {
                ma.f().a(sSLSocket, d2, a2.f());
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            i7 a4 = i7.a(session);
            if (a2.e().verify(d2, session)) {
                a2.a().a(a2.l().h(), a4.d());
                String b2 = a3.c() ? ma.f().b(sSLSocket) : null;
                this.f14047e = sSLSocket;
                this.f14051i = ob.a(ob.b(sSLSocket));
                this.f14052j = ob.a(ob.a(this.f14047e));
                this.f14048f = a4;
                this.f14049g = b2 != null ? r7.a(b2) : r7.HTTP_1_1;
                ma.f().a(sSLSocket);
                return;
            }
            List<Certificate> d3 = a4.d();
            if (d3.isEmpty()) {
                throw new SSLPeerUnverifiedException("Hostname " + a2.l().h() + " not verified (no certificates)");
            }
            X509Certificate x509Certificate = (X509Certificate) d3.get(0);
            throw new SSLPeerUnverifiedException("Hostname " + d2 + " not verified:\n    certificate: " + v6.a((Certificate) x509Certificate) + "\n    DN: " + x509Certificate.getSubjectDN().getName() + "\n    subjectAltNames: " + sa.a(x509Certificate));
        } catch (AssertionError e3) {
            e = e3;
            if (!f8.a(e)) {
                throw e;
            }
            throw new IOException(e);
        } catch (Throwable th2) {
            th = th2;
            sSLSocket2 = sSLSocket;
            if (sSLSocket2 != null) {
                ma.f().a(sSLSocket2);
            }
            f8.a((Socket) sSLSocket2);
            throw th;
        }
    }

    private void a(u8 u8Var, int i2, t6 t6Var, g7 g7Var) throws IOException {
        if (this.f14045c.a().k() != null) {
            g7Var.secureConnectStart(t6Var);
            a(u8Var);
            g7Var.secureConnectEnd(t6Var, this.f14048f);
            if (this.f14049g == r7.HTTP_2) {
                a(i2);
                return;
            }
            return;
        }
        List<r7> f2 = this.f14045c.a().f();
        r7 r7Var = r7.H2_PRIOR_KNOWLEDGE;
        if (!f2.contains(r7Var)) {
            this.f14047e = this.f14046d;
            this.f14049g = r7.HTTP_1_1;
        } else {
            this.f14047e = this.f14046d;
            this.f14049g = r7Var;
            a(i2);
        }
    }

    private boolean a(List<x7> list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            x7 x7Var = list.get(i2);
            if (x7Var.b().type() == Proxy.Type.DIRECT && this.f14045c.b().type() == Proxy.Type.DIRECT && this.f14045c.d().equals(x7Var.d())) {
                return true;
            }
        }
        return false;
    }

    private t7 i() throws IOException {
        t7 a2 = new t7.a().a(this.f14045c.a().l()).a("CONNECT", (u7) null).b(FeedbackWebConstants.HOST, f8.a(this.f14045c.a().l(), true)).b("Proxy-Connection", "Keep-Alive").b("User-Agent", g8.a()).a();
        t7 b2 = this.f14045c.a().h().b(this.f14045c, new v7.a().a(a2).a(r7.HTTP_1_1).a(407).a("Preemptive Authenticate").a(f8.f11875d).b(-1L).a(-1L).b("Proxy-Authenticate", "OkHttp-Preemptive").a());
        return b2 != null ? b2 : a2;
    }

    public g9 a(q7 q7Var, n7.a aVar) throws SocketException {
        v9 v9Var = this.f14050h;
        if (v9Var != null) {
            return new w9(q7Var, this, aVar, v9Var);
        }
        this.f14047e.setSoTimeout(aVar.c());
        ac timeout = this.f14051i.timeout();
        long c2 = aVar.c();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeout.timeout(c2, timeUnit);
        this.f14052j.timeout().timeout(aVar.b(), timeUnit);
        return new p9(q7Var, this, this.f14051i, this.f14052j);
    }

    @Override // com.huawei.hms.network.embedded.y6
    public i7 a() {
        return this.f14048f;
    }

    public ua.f a(v8 v8Var) throws SocketException {
        this.f14047e.setSoTimeout(0);
        h();
        return new a(true, this.f14051i, this.f14052j, v8Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(int r15, int r16, int r17, int r18, int r19, boolean r20, com.huawei.hms.network.embedded.t6 r21, com.huawei.hms.network.embedded.g7 r22) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.y8.a(int, int, int, int, int, boolean, com.huawei.hms.network.embedded.t6, com.huawei.hms.network.embedded.g7):void");
    }

    public void a(c9.a aVar) {
        this.f14060r = aVar;
    }

    @Override // com.huawei.hms.network.embedded.v9.j
    public void a(v9 v9Var) {
        synchronized (this.f14044b) {
            this.f14057o = v9Var.t();
        }
    }

    @Override // com.huawei.hms.network.embedded.v9.j
    public void a(y9 y9Var) throws IOException {
        y9Var.a(r9.REFUSED_STREAM, (IOException) null);
    }

    public void a(@Nullable IOException iOException) {
        if (!D && Thread.holdsLock(this.f14044b)) {
            throw new AssertionError();
        }
        synchronized (this.f14044b) {
            if (iOException instanceof da) {
                r9 r9Var = ((da) iOException).f11771a;
                if (r9Var == r9.REFUSED_STREAM) {
                    int i2 = this.f14056n + 1;
                    this.f14056n = i2;
                    if (i2 > 1) {
                        this.f14053k = true;
                        this.f14054l++;
                    }
                } else if (r9Var != r9.CANCEL) {
                    this.f14053k = true;
                    this.f14054l++;
                }
            } else if (!g() || (iOException instanceof q9)) {
                this.f14053k = true;
                if (this.f14055m == 0) {
                    if (iOException != null) {
                        this.f14044b.a(this.f14045c, iOException);
                    }
                    this.f14054l++;
                }
            }
        }
    }

    public void a(CopyOnWriteArrayList<InetSocketAddress> copyOnWriteArrayList, int i2, int i3) {
        if (copyOnWriteArrayList != null) {
            this.f14061s = r8.a(copyOnWriteArrayList, i2, i3);
        }
    }

    public boolean a(m7 m7Var) {
        if (m7Var.n() != this.f14045c.a().l().n()) {
            return false;
        }
        if (m7Var.h().equals(this.f14045c.a().l().h())) {
            return true;
        }
        return this.f14048f != null && sa.f13311a.a(m7Var.h(), (X509Certificate) this.f14048f.d().get(0));
    }

    public boolean a(p6 p6Var, @Nullable List<x7> list) {
        if (this.f14058p.size() >= this.f14057o || this.f14053k || !c8.f11671a.a(this.f14045c.a(), p6Var)) {
            return false;
        }
        if (p6Var.l().h().equals(b().a().l().h())) {
            return true;
        }
        if (this.f14050h == null || list == null || !a(list) || p6Var.e() != sa.f13311a || !a(p6Var.l())) {
            return false;
        }
        try {
            p6Var.a().a(p6Var.l().h(), a().d());
            return true;
        } catch (SSLPeerUnverifiedException unused) {
            return false;
        }
    }

    public boolean a(boolean z2) {
        if (this.f14047e.isClosed() || this.f14047e.isInputShutdown() || this.f14047e.isOutputShutdown()) {
            return false;
        }
        v9 v9Var = this.f14050h;
        if (v9Var != null) {
            return v9Var.j(System.nanoTime());
        }
        if (z2) {
            try {
                int soTimeout = this.f14047e.getSoTimeout();
                try {
                    this.f14047e.setSoTimeout(1);
                    return !this.f14051i.i();
                } finally {
                    this.f14047e.setSoTimeout(soTimeout);
                }
            } catch (SocketTimeoutException unused) {
            } catch (IOException unused2) {
                return false;
            }
        }
        return true;
    }

    @Override // com.huawei.hms.network.embedded.y6
    public x7 b() {
        return this.f14045c;
    }

    @Override // com.huawei.hms.network.embedded.y6
    public Socket c() {
        return this.f14047e;
    }

    @Override // com.huawei.hms.network.embedded.y6
    public r7 d() {
        return this.f14049g;
    }

    public void e() {
        s8 s8Var = this.f14061s;
        if (s8Var != null) {
            s8Var.a();
        }
        f8.a(this.f14046d);
    }

    public c9.a f() {
        return this.f14060r;
    }

    public boolean g() {
        return this.f14050h != null;
    }

    public void h() {
        if (!D && Thread.holdsLock(this.f14044b)) {
            throw new AssertionError();
        }
        synchronized (this.f14044b) {
            this.f14053k = true;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Connection{");
        sb.append(this.f14045c.a().l().h());
        sb.append(":");
        sb.append(this.f14045c.a().l().n());
        sb.append(", proxy=");
        sb.append(this.f14045c.b());
        sb.append(" hostAddress=");
        sb.append(this.f14045c.d());
        sb.append(" cipherSuite=");
        i7 i7Var = this.f14048f;
        sb.append(i7Var != null ? i7Var.a() : "none");
        sb.append(" protocol=");
        sb.append(this.f14049g);
        sb.append('}');
        return sb.toString();
    }
}
