package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.d9;
import com.huawei.hms.network.embedded.z6;
import com.huawei.hms.network.embedded.z8;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class z8 {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final Executor executor = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), f8.a("OkHttp ConnectionPool", true));
    public boolean cleanupRunning;
    public final long keepAliveDurationNs;
    public final int maxIdleConnections;
    public final Runnable cleanupRunnable = new Runnable() { // from class: x.j
        @Override // java.lang.Runnable
        public final void run() {
            z8.this.d();
        }
    };
    public final Deque<y8> connections = new ArrayDeque();
    public final a9 routeDatabase = new a9();
    public final Deque<l7> http2Hosts = new ArrayDeque();
    public final Deque<WeakReference<z6.a>> listenerWrList = new ArrayDeque();

    public z8(int i2, long j2, TimeUnit timeUnit) {
        this.maxIdleConnections = i2;
        this.keepAliveDurationNs = timeUnit.toNanos(j2);
        if (j2 > 0) {
            return;
        }
        throw new IllegalArgumentException("keepAliveDuration <= 0: " + j2);
    }

    private int a(y8 y8Var, long j2) {
        List<Reference<d9>> list = y8Var.f14058p;
        int i2 = 0;
        while (i2 < list.size()) {
            Reference<d9> reference = list.get(i2);
            if (reference.get() != null) {
                i2++;
            } else {
                ma.f().a("A connection to " + y8Var.b().a().l() + " was leaked. Did you forget to close a response body?", ((d9.b) reference).f11770a);
                list.remove(i2);
                y8Var.f14053k = true;
                if (list.isEmpty()) {
                    y8Var.f14059q = j2 - this.keepAliveDurationNs;
                    return 0;
                }
            }
        }
        return list.size();
    }

    private y8 b(p6 p6Var) {
        l7 c2 = c(p6Var);
        if (c2 != null) {
            return c2.b();
        }
        return null;
    }

    private l7 c(p6 p6Var) {
        for (l7 l7Var : this.http2Hosts) {
            if (p6Var.equals(l7Var.a())) {
                return l7Var;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        while (true) {
            long a2 = a(System.nanoTime());
            if (a2 == -1) {
                return;
            }
            if (a2 > 0) {
                long j2 = a2 / 1000000;
                long j3 = a2 - (1000000 * j2);
                synchronized (this) {
                    try {
                        wait(j2, (int) j3);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }

    private void d(p6 p6Var) {
        m7 l2 = p6Var.l();
        Iterator<WeakReference<z6.a>> it = this.listenerWrList.iterator();
        while (it.hasNext()) {
            z6.a aVar = it.next().get();
            if (aVar != null) {
                aVar.a(l2.h(), l2.n(), l2.s());
            } else {
                it.remove();
            }
        }
    }

    private void d(y8 y8Var) {
        l7 c2;
        if (y8Var == null || !y8Var.g() || (c2 = c(y8Var.b().a())) == null) {
            return;
        }
        c2.b(y8Var);
        if (c2.c()) {
            this.http2Hosts.remove(c2);
            d(y8Var.b().a());
        }
    }

    public synchronized int a() {
        return this.connections.size();
    }

    public synchronized int a(p6 p6Var) {
        int i2;
        i2 = 0;
        for (y8 y8Var : this.connections) {
            if (p6Var.equals(y8Var.b().a()) && !y8Var.f14053k && y8Var.g() && (y8Var.f14055m == 0 || y8Var.a(true))) {
                i2++;
            }
        }
        return i2;
    }

    public synchronized int a(String str, int i2, String str2) {
        int i3;
        i3 = 0;
        for (y8 y8Var : this.connections) {
            if (y8Var.g() && str.equals(y8Var.b().a().l().h()) && i2 == y8Var.b().a().l().n() && str2.equals(y8Var.b().a().l().s()) && !y8Var.f14053k && (y8Var.f14055m == 0 || y8Var.a(true))) {
                i3++;
            }
        }
        return i3;
    }

    public long a(long j2) {
        synchronized (this) {
            y8 y8Var = null;
            long j3 = Long.MIN_VALUE;
            int i2 = 0;
            int i3 = 0;
            for (y8 y8Var2 : this.connections) {
                if (a(y8Var2, j2) <= 0 && (!y8Var2.g() || j2 - y8Var2.f14066x >= 1000000000)) {
                    i2++;
                    long j4 = j2 - y8Var2.f14059q;
                    if (j4 > j3) {
                        y8Var = y8Var2;
                        j3 = j4;
                    }
                }
                i3++;
            }
            long j5 = this.keepAliveDurationNs;
            if (j3 < j5 && i2 <= this.maxIdleConnections) {
                if (i2 > 0) {
                    return j5 - j3;
                }
                if (i3 > 0) {
                    return j5;
                }
                this.cleanupRunning = false;
                return -1L;
            }
            this.connections.remove(y8Var);
            d(y8Var);
            f8.a(y8Var.c());
            return 0L;
        }
    }

    public void a(x7 x7Var, IOException iOException) {
        if (x7Var.b().type() != Proxy.Type.DIRECT) {
            p6 a2 = x7Var.a();
            a2.i().connectFailed(a2.l().u(), x7Var.b().address(), iOException);
        }
        this.routeDatabase.b(x7Var);
    }

    public synchronized void a(y8 y8Var) {
        l7 c2 = c(y8Var.b().a());
        if (c2 == null) {
            c2 = new l7(y8Var.b().a());
            this.http2Hosts.push(c2);
        }
        c2.a(y8Var);
    }

    public synchronized void a(z6.a aVar) {
        if (aVar == null) {
            return;
        }
        this.listenerWrList.add(new WeakReference<>(aVar));
    }

    public boolean a(p6 p6Var, d9 d9Var, @Nullable List<x7> list, boolean z) {
        y8 b2 = b(p6Var);
        if (b2 != null) {
            d9Var.acquireConnectionNoEvents(b2);
            return true;
        }
        for (y8 y8Var : this.connections) {
            if (!z || y8Var.g()) {
                if (y8Var.a(p6Var, list)) {
                    d9Var.acquireConnectionNoEvents(y8Var);
                    return true;
                }
            }
        }
        return false;
    }

    public void b() {
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Iterator<y8> it = this.connections.iterator();
            while (it.hasNext()) {
                y8 next = it.next();
                if (next.f14058p.isEmpty()) {
                    next.f14053k = true;
                    arrayList.add(next);
                    it.remove();
                    d(next);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            f8.a(((y8) it2.next()).c());
        }
    }

    public synchronized void b(z6.a aVar) {
        Iterator<WeakReference<z6.a>> it = this.listenerWrList.iterator();
        while (it.hasNext()) {
            z6.a aVar2 = it.next().get();
            if (aVar2 == null || aVar == aVar2) {
                it.remove();
            }
        }
    }

    public boolean b(y8 y8Var) {
        if (!y8Var.f14053k && this.maxIdleConnections != 0) {
            notifyAll();
            return false;
        }
        this.connections.remove(y8Var);
        d(y8Var);
        return true;
    }

    public synchronized boolean b(String str, int i2, String str2) {
        for (y8 y8Var : this.connections) {
            if (y8Var.g() && str.equals(y8Var.b().a().l().h()) && i2 == y8Var.b().a().l().n() && str2.equals(y8Var.b().a().l().s()) && !y8Var.f14053k && y8Var.a(true)) {
                y8Var.f14066x = System.nanoTime();
                return true;
            }
        }
        return false;
    }

    public synchronized int c() {
        int i2;
        i2 = 0;
        Iterator<y8> it = this.connections.iterator();
        while (it.hasNext()) {
            if (it.next().f14058p.isEmpty()) {
                i2++;
            }
        }
        return i2;
    }

    public void c(y8 y8Var) {
        if (!this.cleanupRunning) {
            this.cleanupRunning = true;
            executor.execute(this.cleanupRunnable);
        }
        this.connections.add(y8Var);
        if (y8Var.g()) {
            a(y8Var);
        }
    }
}
