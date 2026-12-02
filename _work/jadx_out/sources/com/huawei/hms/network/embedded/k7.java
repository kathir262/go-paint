package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.s7;
import com.huawei.hms.network.embedded.s7.a;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public final class k7 extends e7 {

    /* renamed from: o, reason: collision with root package name */
    public static final int f12379o = 5;

    /* renamed from: p, reason: collision with root package name */
    public static final int f12380p = 2;

    /* renamed from: q, reason: collision with root package name */
    public static final int f12381q = 32;

    /* renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ boolean f12382r = true;

    /* renamed from: j, reason: collision with root package name */
    public int f12383j = 5;

    /* renamed from: k, reason: collision with root package name */
    public int f12384k = 2;

    /* renamed from: l, reason: collision with root package name */
    public int f12385l = 32;

    /* renamed from: m, reason: collision with root package name */
    public final List<b> f12386m = new ArrayList();

    /* renamed from: n, reason: collision with root package name */
    public int f12387n = 2;

    public class a implements u6 {
        public a() {
        }

        @Override // com.huawei.hms.network.embedded.u6
        public void onFailure(t6 t6Var, IOException iOException) {
        }

        @Override // com.huawei.hms.network.embedded.u6
        public void onResponse(t6 t6Var, v7 v7Var) throws IOException {
            if (v7Var != null) {
                v7Var.close();
            }
        }
    }

    public final class b {

        /* renamed from: h, reason: collision with root package name */
        public static final /* synthetic */ boolean f12389h = true;

        /* renamed from: a, reason: collision with root package name */
        public String f12390a;

        /* renamed from: b, reason: collision with root package name */
        public int f12391b;

        /* renamed from: c, reason: collision with root package name */
        public String f12392c;

        /* renamed from: d, reason: collision with root package name */
        public int f12393d;

        /* renamed from: e, reason: collision with root package name */
        public int f12394e;

        /* renamed from: f, reason: collision with root package name */
        public int f12395f = 1;

        public b(String str, int i2, String str2) {
            this.f12390a = str;
            this.f12391b = i2;
            this.f12392c = str2;
            a(str, i2, str2);
        }

        private void a(String str, int i2, String str2) {
            if (!f12389h && !Thread.holdsLock(k7.this)) {
                throw new AssertionError();
            }
            int i3 = 0;
            Iterator<s7.a> it = k7.this.f11802f.iterator();
            while (it.hasNext()) {
                m7 k2 = it.next().h().k();
                if (k2.h().equals(str) && k2.n() == i2 && k2.s().equals(str2)) {
                    i3++;
                }
            }
            this.f12394e = i3;
            Iterator<s7.a> it2 = k7.this.f11801e.iterator();
            while (it2.hasNext()) {
                m7 k3 = it2.next().h().k();
                if (k3.h().equals(str) && k3.n() == i2 && k3.s().equals(str2)) {
                    i3++;
                }
            }
            this.f12393d = i3;
        }
    }

    public k7() {
    }

    public k7(ExecutorService executorService) {
        this.f11800d = executorService;
    }

    private b a(t7 t7Var) {
        return c(t7Var.k().h(), t7Var.k().n(), t7Var.k().s());
    }

    private <T> void a(Deque<T> deque, T t2) {
        Runnable runnable;
        synchronized (this) {
            if (!deque.remove(t2)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
            runnable = this.f11799c;
        }
        if (l() || runnable == null) {
            return;
        }
        runnable.run();
    }

    private boolean a(s7.a aVar, b bVar) {
        if (bVar.f12393d == 0) {
            m7 k2 = aVar.h().k();
            if (!aVar.d().c(k2.h(), k2.n(), k2.s())) {
                b(k2.h(), k2.n(), k2.s());
                c(aVar);
                return false;
            }
        }
        bVar.f12393d++;
        this.f11801e.add(aVar);
        return true;
    }

    private void b(s7.a aVar, b bVar) {
        int i2;
        boolean z;
        synchronized (this) {
            if (bVar.f12393d == this.f12385l + 1) {
                m7 k2 = aVar.h().k();
                bVar.f12395f = aVar.d().b(k2.h(), k2.n(), k2.s());
            }
            i2 = bVar.f12395f;
            if (this.f12385l * i2 * this.f12387n >= bVar.f12393d || i2 >= this.f12384k) {
                z = false;
            } else {
                bVar.f12395f = i2 + 1;
                bVar.f12394e++;
                z = true;
            }
        }
        if (z) {
            t6 a2 = aVar.d().a(aVar.h().i().b("Http2ConnectionIndex", Integer.toString(i2 + 1)).a());
            if (a2 instanceof s7) {
                s7 s7Var = (s7) a2;
                a aVar2 = new a();
                Objects.requireNonNull(s7Var);
                s7.a aVar3 = s7Var.new a(aVar2);
                aVar3.i();
                synchronized (this) {
                    this.f11802f.add(aVar3);
                }
                aVar3.a(i());
            }
        }
    }

    private b c(String str, int i2, String str2) {
        for (b bVar : this.f12386m) {
            if (bVar.f12390a.equals(str) && bVar.f12391b == i2 && bVar.f12392c.equals(str2)) {
                return bVar;
            }
        }
        return null;
    }

    private void c(s7.a aVar) {
        this.f11801e.add(aVar);
    }

    private int d(s7.a aVar) {
        return aVar.c().get() - e(aVar);
    }

    private int e(s7.a aVar) {
        int i2 = 0;
        for (b bVar : this.f12386m) {
            if (bVar.f12390a.equals(aVar.g())) {
                i2 += bVar.f12394e;
            }
        }
        return i2;
    }

    private boolean l() {
        boolean z;
        int i2;
        int d2;
        if (!f12382r && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Iterator<s7.a> it = this.f11801e.iterator();
            while (true) {
                z = true;
                if (!it.hasNext()) {
                    break;
                }
                s7.a next = it.next();
                if (this.f11802f.size() >= this.f11797a) {
                    break;
                }
                b a2 = a(next.h());
                if (a2 != null) {
                    i2 = this.f12385l;
                    d2 = e(next);
                } else {
                    i2 = this.f12383j;
                    d2 = d(next);
                }
                if (d2 < i2) {
                    it.remove();
                    next.c().incrementAndGet();
                    arrayList.add(next);
                    this.f11802f.add(next);
                    if (a2 != null) {
                        a2.f12394e++;
                    }
                }
            }
            if (d() <= 0) {
                z = false;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((s7.a) it2.next()).a(i());
        }
        return z;
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public void a(s7.a aVar) {
        boolean z;
        s7.a a2;
        synchronized (this) {
            if (aVar == null) {
                return;
            }
            b a3 = a(aVar.h());
            if (a3 != null) {
                z = a(aVar, a3);
            } else {
                c(aVar);
                z = false;
            }
            if (!aVar.f().f13273d && (a2 = a(aVar.g())) != null) {
                aVar.a(a2);
            }
            l();
            if (z) {
                b(aVar, a3);
            }
        }
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public void a(String str, int i2, String str2) {
        synchronized (this) {
            if (c(str, i2, str2) != null) {
                return;
            }
            this.f12386m.add(new b(str, i2, str2));
            l();
        }
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public void b(s7.a aVar) {
        synchronized (this) {
            b a2 = a(aVar.h());
            if (a2 != null) {
                a2.f12393d--;
                a2.f12394e--;
                if (aVar.e()) {
                    m7 k2 = aVar.h().k();
                    a2.f12395f = aVar.d().b(k2.h(), k2.n(), k2.s());
                }
            }
        }
        aVar.c().decrementAndGet();
        a((Deque<Deque<s7.a>>) this.f11802f, (Deque<s7.a>) aVar);
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public void b(s7 s7Var) {
        a((Deque<Deque<s7>>) this.f11803g, (Deque<s7>) s7Var);
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public void b(String str, int i2, String str2) {
        synchronized (this) {
            Iterator<b> it = this.f12386m.iterator();
            while (it.hasNext()) {
                b next = it.next();
                if (next.f12390a.equals(str) && next.f12391b == i2 && next.f12392c.equals(str2)) {
                    it.remove();
                    return;
                }
            }
        }
    }

    public void c(int i2) {
        if (i2 >= 1) {
            synchronized (this) {
                this.f12383j = i2;
            }
            l();
        } else {
            throw new IllegalArgumentException("max < 1: " + i2);
        }
    }

    public void d(int i2) {
        if (i2 >= 1) {
            this.f12384k = i2;
            return;
        }
        throw new IllegalArgumentException("max < 1: " + i2);
    }

    public void e(int i2) {
        if (i2 >= 1) {
            synchronized (this) {
                this.f12385l = i2;
            }
            l();
        } else {
            throw new IllegalArgumentException("max < 1: " + i2);
        }
    }

    @Override // com.huawei.hms.network.embedded.e7, com.huawei.hms.network.embedded.o6
    public int h() {
        return this.f12384k;
    }

    public int j() {
        int i2;
        synchronized (this) {
            i2 = this.f12383j;
        }
        return i2;
    }

    public int k() {
        int i2;
        synchronized (this) {
            i2 = this.f12385l;
        }
        return i2;
    }
}
