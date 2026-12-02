package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.c9;
import com.huawei.hms.network.embedded.n7;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* loaded from: classes2.dex */
public final class d9 {

    /* renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ boolean f11752q = true;

    /* renamed from: a, reason: collision with root package name */
    public final q7 f11753a;

    /* renamed from: b, reason: collision with root package name */
    public final z8 f11754b;

    /* renamed from: c, reason: collision with root package name */
    public final t6 f11755c;

    /* renamed from: d, reason: collision with root package name */
    public final g7 f11756d;

    /* renamed from: e, reason: collision with root package name */
    public final za f11757e;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    public Object f11758f;

    /* renamed from: g, reason: collision with root package name */
    public t7 f11759g;

    /* renamed from: h, reason: collision with root package name */
    public w8 f11760h;

    /* renamed from: i, reason: collision with root package name */
    public y8 f11761i;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    public v8 f11762j;

    /* renamed from: k, reason: collision with root package name */
    public boolean f11763k;

    /* renamed from: l, reason: collision with root package name */
    public boolean f11764l;

    /* renamed from: m, reason: collision with root package name */
    public boolean f11765m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f11766n;

    /* renamed from: o, reason: collision with root package name */
    public boolean f11767o;

    /* renamed from: p, reason: collision with root package name */
    public final int f11768p;

    public class a extends za {
        public a() {
        }

        @Override // com.huawei.hms.network.embedded.za
        public void timedOut() {
            d9.this.cancel();
        }
    }

    public static final class b extends WeakReference<d9> {

        /* renamed from: a, reason: collision with root package name */
        public final Object f11770a;

        public b(d9 d9Var, Object obj) {
            super(d9Var);
            this.f11770a = obj;
        }
    }

    public d9(q7 q7Var, t6 t6Var) {
        a aVar = new a();
        this.f11757e = aVar;
        this.f11753a = q7Var;
        this.f11754b = c8.f11671a.a(q7Var.g());
        this.f11755c = t6Var;
        this.f11756d = q7Var.l().create(t6Var);
        aVar.timeout(q7Var.c(), TimeUnit.MILLISECONDS);
        this.f11768p = q7Var.f();
    }

    private p6 createAddress(m7 m7Var) {
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        v6 v6Var;
        if (m7Var.i()) {
            SSLSocketFactory C = this.f11753a.C();
            hostnameVerifier = this.f11753a.p();
            sSLSocketFactory = C;
            v6Var = this.f11753a.d();
        } else {
            sSLSocketFactory = null;
            hostnameVerifier = null;
            v6Var = null;
        }
        return new p6(m7Var.h(), m7Var.n(), this.f11753a.k(), this.f11753a.B(), sSLSocketFactory, hostnameVerifier, v6Var, this.f11753a.x(), this.f11753a.w(), this.f11753a.v(), this.f11753a.h(), this.f11753a.y());
    }

    @Nullable
    private IOException maybeReleaseConnection(@Nullable IOException iOException, boolean z) {
        y8 y8Var;
        Socket releaseConnectionNoEvents;
        boolean z2;
        synchronized (this.f11754b) {
            if (z) {
                if (this.f11762j != null) {
                    throw new IllegalStateException("cannot release connection while it is in use");
                }
            }
            y8Var = this.f11761i;
            releaseConnectionNoEvents = (y8Var != null && this.f11762j == null && (z || this.f11767o)) ? releaseConnectionNoEvents() : null;
            if (this.f11761i != null) {
                y8Var = null;
            }
            z2 = this.f11767o && this.f11762j == null;
        }
        f8.a(releaseConnectionNoEvents);
        if (y8Var != null) {
            this.f11756d.connectionReleased(this.f11755c, y8Var);
        }
        if (z2) {
            boolean z3 = iOException != null;
            iOException = timeoutExit(iOException);
            g7 g7Var = this.f11756d;
            t6 t6Var = this.f11755c;
            if (z3) {
                g7Var.callFailed(t6Var, iOException);
            } else {
                g7Var.callEnd(t6Var);
            }
        }
        return iOException;
    }

    @Nullable
    private IOException timeoutExit(@Nullable IOException iOException) {
        if (this.f11766n || !this.f11757e.g()) {
            return iOException;
        }
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void acquireConnectionNoEvents(y8 y8Var) {
        if (!f11752q && !Thread.holdsLock(this.f11754b)) {
            throw new AssertionError();
        }
        if (this.f11761i != null) {
            throw new IllegalStateException();
        }
        this.f11761i = y8Var;
        y8Var.f14058p.add(new b(this, this.f11758f));
    }

    public void callStart() {
        this.f11758f = ma.f().a("response.body().close()");
        this.f11756d.callStart(this.f11755c);
    }

    public boolean canRetry() {
        return this.f11760h.d() && this.f11760h.c();
    }

    public void cancel() {
        v8 v8Var;
        y8 a2;
        synchronized (this.f11754b) {
            this.f11765m = true;
            v8Var = this.f11762j;
            w8 w8Var = this.f11760h;
            a2 = (w8Var == null || w8Var.a() == null) ? this.f11761i : this.f11760h.a();
        }
        if (v8Var != null) {
            v8Var.a();
        } else if (a2 != null) {
            a2.e();
        }
    }

    public void exchangeDoneDueToException() {
        synchronized (this.f11754b) {
            v8 v8Var = this.f11762j;
            if (v8Var != null) {
                v8Var.c();
            }
            if (this.f11767o) {
                throw new IllegalStateException();
            }
            this.f11762j = null;
        }
    }

    @Nullable
    public IOException exchangeMessageDone(v8 v8Var, boolean z, boolean z2, @Nullable IOException iOException) {
        boolean z3;
        synchronized (this.f11754b) {
            v8 v8Var2 = this.f11762j;
            if (v8Var != v8Var2) {
                return iOException;
            }
            boolean z4 = true;
            if (z) {
                z3 = !this.f11763k;
                this.f11763k = true;
            } else {
                z3 = false;
            }
            if (z2) {
                if (!this.f11764l) {
                    z3 = true;
                }
                this.f11764l = true;
            }
            if (this.f11763k && this.f11764l && z3) {
                v8Var2.b().f14055m++;
                this.f11762j = null;
            } else {
                z4 = false;
            }
            return z4 ? maybeReleaseConnection(iOException, false) : iOException;
        }
    }

    public w8 getExchangeFinder() {
        return this.f11760h;
    }

    public t7 getRequest() {
        return this.f11759g;
    }

    public c9.a getSelection() {
        return this.f11760h.b();
    }

    public boolean hasExchange() {
        boolean z;
        synchronized (this.f11754b) {
            z = this.f11762j != null;
        }
        return z;
    }

    public boolean isCanceled() {
        boolean z;
        synchronized (this.f11754b) {
            z = this.f11765m;
        }
        return z;
    }

    public v8 newExchange(n7.a aVar, boolean z) {
        synchronized (this.f11754b) {
            if (this.f11767o) {
                throw new IllegalStateException("released");
            }
            if (this.f11762j != null) {
                throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
            }
        }
        v8 v8Var = new v8(this, this.f11755c, this.f11756d, this.f11760h, this.f11760h.a(this.f11753a, aVar, z));
        synchronized (this.f11754b) {
            this.f11762j = v8Var;
            this.f11763k = false;
            this.f11764l = false;
        }
        return v8Var;
    }

    @Nullable
    public IOException noMoreExchanges(@Nullable IOException iOException) {
        synchronized (this.f11754b) {
            this.f11767o = true;
        }
        return maybeReleaseConnection(iOException, false);
    }

    public void prepareToConnect(t7 t7Var) {
        t7 t7Var2 = this.f11759g;
        if (t7Var2 != null) {
            if (f8.a(t7Var2.k(), t7Var.k()) && this.f11760h.c()) {
                return;
            }
            if (this.f11762j != null) {
                throw new IllegalStateException();
            }
            if (this.f11760h != null) {
                maybeReleaseConnection(null, true);
                this.f11760h = null;
            }
        }
        this.f11759g = t7Var;
        w8 w8Var = new w8(this, this.f11754b, createAddress(t7Var.k()), this.f11755c, this.f11756d, this.f11768p);
        this.f11760h = w8Var;
        w8Var.f13853b.a(t7Var.a("host"));
    }

    @Nullable
    public Socket releaseConnectionNoEvents() {
        if (!f11752q && !Thread.holdsLock(this.f11754b)) {
            throw new AssertionError();
        }
        int i2 = 0;
        int size = this.f11761i.f14058p.size();
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            }
            if (this.f11761i.f14058p.get(i2).get() == this) {
                break;
            }
            i2++;
        }
        if (i2 == -1) {
            throw new IllegalStateException();
        }
        y8 y8Var = this.f11761i;
        y8Var.f14058p.remove(i2);
        this.f11761i = null;
        if (y8Var.f14058p.isEmpty()) {
            y8Var.f14059q = System.nanoTime();
            if (this.f11754b.b(y8Var)) {
                return y8Var.c();
            }
        }
        return null;
    }

    public ac timeout() {
        return this.f11757e;
    }

    public void timeoutEarlyExit() {
        if (this.f11766n) {
            throw new IllegalStateException();
        }
        this.f11766n = true;
        this.f11757e.g();
    }

    public void timeoutEnter() {
        this.f11757e.f();
    }
}
