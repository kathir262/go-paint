package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.c9;
import com.huawei.hms.network.embedded.n7;
import java.io.IOException;
import java.net.Socket;
import java.util.List;

/* loaded from: classes2.dex */
public final class w8 {

    /* renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ boolean f13851m = true;

    /* renamed from: a, reason: collision with root package name */
    public final d9 f13852a;

    /* renamed from: b, reason: collision with root package name */
    public final p6 f13853b;

    /* renamed from: c, reason: collision with root package name */
    public final z8 f13854c;

    /* renamed from: d, reason: collision with root package name */
    public final t6 f13855d;

    /* renamed from: e, reason: collision with root package name */
    public final g7 f13856e;

    /* renamed from: f, reason: collision with root package name */
    public c9.a f13857f;

    /* renamed from: g, reason: collision with root package name */
    public c9.a f13858g;

    /* renamed from: h, reason: collision with root package name */
    public final c9 f13859h;

    /* renamed from: i, reason: collision with root package name */
    public y8 f13860i;

    /* renamed from: j, reason: collision with root package name */
    public boolean f13861j;

    /* renamed from: k, reason: collision with root package name */
    public x7 f13862k;

    /* renamed from: l, reason: collision with root package name */
    public int f13863l;

    public w8(d9 d9Var, z8 z8Var, p6 p6Var, t6 t6Var, g7 g7Var) {
        this.f13852a = d9Var;
        this.f13854c = z8Var;
        this.f13853b = p6Var;
        this.f13855d = t6Var;
        this.f13856e = g7Var;
        this.f13859h = new c9(p6Var, z8Var.routeDatabase, t6Var, g7Var).a(d9Var.getRequest());
        this.f13863l = 0;
    }

    public w8(d9 d9Var, z8 z8Var, p6 p6Var, t6 t6Var, g7 g7Var, int i2) {
        this(d9Var, z8Var, p6Var, t6Var, g7Var);
        this.f13863l = i2;
    }

    private y8 a(int i2, int i3, int i4, int i5, int i6, boolean z) throws IOException {
        y8 y8Var;
        Socket socket;
        Socket releaseConnectionNoEvents;
        y8 y8Var2;
        boolean z2;
        x7 x7Var;
        boolean z3;
        List<x7> list;
        c9.a aVar;
        c9.a f2;
        synchronized (this.f13854c) {
            if (this.f13852a.isCanceled()) {
                throw new IOException("Canceled");
            }
            this.f13861j = false;
            d9 d9Var = this.f13852a;
            y8Var = d9Var.f11761i;
            socket = null;
            releaseConnectionNoEvents = (y8Var == null || !y8Var.f14053k) ? null : d9Var.releaseConnectionNoEvents();
            d9 d9Var2 = this.f13852a;
            y8Var2 = d9Var2.f11761i;
            if (y8Var2 != null) {
                y8Var = null;
            } else {
                y8Var2 = null;
            }
            if (y8Var2 == null) {
                if (this.f13854c.a(this.f13853b, d9Var2, null, false)) {
                    y8Var2 = this.f13852a.f11761i;
                    x7Var = null;
                    z2 = true;
                } else {
                    x7Var = this.f13862k;
                    if (x7Var != null) {
                        this.f13862k = null;
                        c9.a aVar2 = this.f13858g;
                        if (aVar2 != null) {
                            this.f13857f = aVar2;
                        }
                    } else if (f()) {
                        x7Var = this.f13852a.f11761i.b();
                    }
                    z2 = false;
                }
            }
            z2 = false;
            x7Var = null;
        }
        f8.a(releaseConnectionNoEvents);
        if (y8Var != null) {
            this.f13856e.connectionReleased(this.f13855d, y8Var);
        }
        if (z2) {
            this.f13856e.connectionAcquired(this.f13855d, y8Var2);
        }
        if (y8Var2 != null && (f2 = this.f13852a.f11761i.f()) != null) {
            this.f13858g = f2;
            return y8Var2;
        }
        if (x7Var != null || ((aVar = this.f13857f) != null && aVar.f())) {
            z3 = false;
        } else {
            this.f13857f = this.f13859h.b();
            z3 = true;
        }
        synchronized (this.f13854c) {
            if (this.f13852a.isCanceled()) {
                throw new IOException("Canceled");
            }
            if (z3) {
                list = this.f13857f.d();
                if (this.f13854c.a(this.f13853b, this.f13852a, list, false)) {
                    y8Var2 = this.f13852a.f11761i;
                    z2 = true;
                }
            } else {
                list = null;
            }
            if (!z2) {
                if (x7Var == null) {
                    x7Var = this.f13857f.g();
                }
                y8Var2 = new y8(this.f13854c, x7Var);
                y8Var2.a(this.f13857f);
                if (this.f13857f.a()) {
                    y8Var2.a(this.f13857f.b(), this.f13863l, i6);
                }
                this.f13860i = y8Var2;
            }
        }
        if (!z2) {
            y8Var2.a(i2, i3, i4, i5, i6, z, this.f13855d, this.f13856e);
            this.f13857f.a(y8Var2.b());
            synchronized (this.f13854c) {
                this.f13860i = null;
                if (this.f13854c.a(this.f13853b, this.f13852a, list, true)) {
                    y8Var2.f14053k = true;
                    socket = y8Var2.c();
                    y8Var2 = this.f13852a.f11761i;
                    this.f13862k = x7Var;
                } else {
                    this.f13854c.c(y8Var2);
                    this.f13852a.acquireConnectionNoEvents(y8Var2);
                }
            }
            f8.a(socket);
        }
        this.f13856e.connectionAcquired(this.f13855d, y8Var2);
        return y8Var2;
    }

    private y8 a(int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) throws IOException {
        while (true) {
            y8 a2 = a(i2, i3, i4, i5, i6, z);
            synchronized (this.f13854c) {
                if (a2.f14055m == 0 && !a2.g()) {
                    return a2;
                }
                if (a2.a(z2)) {
                    return a2;
                }
                a2.h();
            }
        }
    }

    private boolean f() {
        y8 y8Var = this.f13852a.f11761i;
        return y8Var != null && y8Var.f14054l == 0 && f8.a(y8Var.b().a().l(), this.f13853b.l());
    }

    public g9 a(q7 q7Var, n7.a aVar, boolean z) {
        try {
            y8 a2 = a(aVar.d(), aVar.c(), aVar.b(), q7Var.u(), q7Var.o(), q7Var.A(), z);
            if (a2.g() && a2.f14055m == 0) {
                m7 k2 = this.f13852a.getRequest().k();
                q7Var.a(k2.h(), k2.n(), k2.s());
            }
            return a2.a(q7Var, aVar);
        } catch (b9 e2) {
            this.e();
            throw e2;
        } catch (IOException e3) {
            this.e();
            throw new b9(e3);
        }
    }

    public y8 a() {
        if (f13851m || Thread.holdsLock(this.f13854c)) {
            return this.f13860i;
        }
        throw new AssertionError();
    }

    public void a(q7 q7Var, t7 t7Var) throws IOException {
        y8 y8Var;
        c9.a aVar;
        int e2 = q7Var.e();
        int z = q7Var.z();
        int D = q7Var.D();
        int u2 = q7Var.u();
        int o2 = q7Var.o();
        boolean A = q7Var.A();
        if (!t7Var.f()) {
            throw new IllegalArgumentException("a normal Request without http2ConnectionIndex");
        }
        if (Integer.parseInt(t7Var.a("Http2ConnectionIndex")) > this.f13854c.a(this.f13853b)) {
            if (this.f13862k == null && ((aVar = this.f13857f) == null || !aVar.f())) {
                this.f13857f = this.f13859h.b();
            }
            synchronized (this.f13854c) {
                x7 g2 = this.f13857f.g();
                this.f13862k = g2;
                y8Var = new y8(this.f13854c, g2);
                if (this.f13857f.a()) {
                    y8Var.a(this.f13857f.b(), this.f13863l, o2);
                    y8Var.a(this.f13857f);
                }
            }
            y8Var.a(e2, z, D, u2, o2, A, this.f13855d, this.f13856e);
            this.f13857f.a(y8Var.b());
            y8Var.f14066x = System.nanoTime();
            synchronized (this.f13854c) {
                this.f13854c.c(y8Var);
            }
        }
    }

    public c9.a b() {
        return this.f13857f;
    }

    public boolean c() {
        synchronized (this.f13854c) {
            boolean z = true;
            if (this.f13862k != null) {
                return true;
            }
            if (f()) {
                this.f13862k = this.f13852a.f11761i.b();
                return true;
            }
            c9.a aVar = this.f13857f;
            if ((aVar == null || !aVar.f()) && !this.f13859h.a()) {
                z = false;
            }
            return z;
        }
    }

    public boolean d() {
        boolean z;
        synchronized (this.f13854c) {
            z = this.f13861j;
        }
        return z;
    }

    public void e() {
        if (!f13851m && Thread.holdsLock(this.f13854c)) {
            throw new AssertionError();
        }
        synchronized (this.f13854c) {
            this.f13861j = true;
        }
    }
}
