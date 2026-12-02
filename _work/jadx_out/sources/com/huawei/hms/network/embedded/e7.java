package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.s7;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class e7 extends o6 {

    /* renamed from: h, reason: collision with root package name */
    public static final int f11795h = 1;

    /* renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ boolean f11796i = true;

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    public Runnable f11799c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    public ExecutorService f11800d;

    /* renamed from: a, reason: collision with root package name */
    public int f11797a = 64;

    /* renamed from: b, reason: collision with root package name */
    public int f11798b = 5;

    /* renamed from: e, reason: collision with root package name */
    public final Deque<s7.a> f11801e = new ArrayDeque();

    /* renamed from: f, reason: collision with root package name */
    public final Deque<s7.a> f11802f = new ArrayDeque();

    /* renamed from: g, reason: collision with root package name */
    public final Deque<s7> f11803g = new ArrayDeque();

    public e7() {
    }

    public e7(ExecutorService executorService) {
        this.f11800d = executorService;
    }

    private <T> void a(Deque<T> deque, T t2) {
        Runnable runnable;
        synchronized (this) {
            if (!deque.remove(t2)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
            runnable = this.f11799c;
        }
        if (j() || runnable == null) {
            return;
        }
        runnable.run();
    }

    private boolean j() {
        int i2;
        boolean z;
        if (!f11796i && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Iterator<s7.a> it = this.f11801e.iterator();
            while (it.hasNext()) {
                s7.a next = it.next();
                if (this.f11802f.size() >= this.f11797a) {
                    break;
                }
                if (next.c().get() < this.f11798b) {
                    it.remove();
                    next.c().incrementAndGet();
                    arrayList.add(next);
                    this.f11802f.add(next);
                }
            }
            z = d() > 0;
        }
        int size = arrayList.size();
        for (i2 = 0; i2 < size; i2++) {
            ((s7.a) arrayList.get(i2)).a(i());
        }
        return z;
    }

    @Nullable
    public s7.a a(String str) {
        for (s7.a aVar : this.f11802f) {
            if (aVar.g().equals(str)) {
                return aVar;
            }
        }
        for (s7.a aVar2 : this.f11801e) {
            if (aVar2.g().equals(str)) {
                return aVar2;
            }
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized List<t6> a() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator<s7.a> it = this.f11801e.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().f());
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.huawei.hms.network.embedded.b8
    public void a(int i2) {
        if (i2 >= 1) {
            synchronized (this) {
                this.f11798b = i2;
            }
            j();
        } else {
            throw new IllegalArgumentException("max < 1: " + i2);
        }
    }

    @Override // com.huawei.hms.network.embedded.o6
    public void a(s7.a aVar) {
        s7.a a2;
        synchronized (this) {
            this.f11801e.add(aVar);
            if (!aVar.f().f13273d && (a2 = a(aVar.g())) != null) {
                aVar.a(a2);
            }
        }
        j();
    }

    @Override // com.huawei.hms.network.embedded.o6
    public synchronized void a(s7 s7Var) {
        this.f11803g.add(s7Var);
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized void a(@Nullable Runnable runnable) {
        this.f11799c = runnable;
    }

    @Override // com.huawei.hms.network.embedded.o6
    public void a(String str, int i2, String str2) {
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized void b() {
        Iterator<s7.a> it = this.f11801e.iterator();
        while (it.hasNext()) {
            it.next().f().cancel();
        }
        Iterator<s7.a> it2 = this.f11802f.iterator();
        while (it2.hasNext()) {
            it2.next().f().cancel();
        }
        Iterator<s7> it3 = this.f11803g.iterator();
        while (it3.hasNext()) {
            it3.next().cancel();
        }
    }

    @Override // com.huawei.hms.network.embedded.b8
    public void b(int i2) {
        if (i2 >= 1) {
            synchronized (this) {
                this.f11797a = i2;
            }
            j();
        } else {
            throw new IllegalArgumentException("max < 1: " + i2);
        }
    }

    @Override // com.huawei.hms.network.embedded.o6
    public void b(s7.a aVar) {
        aVar.c().decrementAndGet();
        a(this.f11802f, aVar);
    }

    @Override // com.huawei.hms.network.embedded.o6
    public void b(s7 s7Var) {
        a(this.f11803g, s7Var);
    }

    @Override // com.huawei.hms.network.embedded.o6
    public void b(String str, int i2, String str2) {
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized List<t6> c() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        arrayList.addAll(this.f11803g);
        Iterator<s7.a> it = this.f11802f.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().f());
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized int d() {
        return this.f11802f.size() + this.f11803g.size();
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized int e() {
        return this.f11797a;
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized int f() {
        return this.f11798b;
    }

    @Override // com.huawei.hms.network.embedded.b8
    public synchronized int g() {
        return this.f11801e.size();
    }

    @Override // com.huawei.hms.network.embedded.o6
    public int h() {
        return 1;
    }

    public synchronized ExecutorService i() {
        if (this.f11800d == null) {
            this.f11800d = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), f8.a("OkHttp Dispatcher", false));
        }
        return this.f11800d;
    }
}
