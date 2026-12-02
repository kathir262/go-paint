package com.huawei.hms.network.httpclient.okhttp;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.network.embedded.a7;
import com.huawei.hms.network.embedded.f8;
import com.huawei.hms.network.embedded.g3;
import com.huawei.hms.network.embedded.k7;
import com.huawei.hms.network.embedded.q7;
import com.huawei.hms.network.embedded.r7;
import com.huawei.hms.network.embedded.y8;
import com.huawei.hms.network.embedded.z6;
import com.huawei.hms.network.embedded.z8;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class OkHttpClientGlobal {
    public static final int INTERVAL = 500;

    /* renamed from: g, reason: collision with root package name */
    public static final String f14149g = "OkHttpClientGlobal";

    /* renamed from: h, reason: collision with root package name */
    public static OkHttpClientGlobal f14150h = null;

    /* renamed from: i, reason: collision with root package name */
    public static final int f14151i = 200;

    /* renamed from: j, reason: collision with root package name */
    public static final int f14152j = 32;

    /* renamed from: k, reason: collision with root package name */
    public static final int f14153k = 8;

    /* renamed from: l, reason: collision with root package name */
    public static final int f14154l = 5;

    /* renamed from: m, reason: collision with root package name */
    public static final TimeUnit f14155m = TimeUnit.MINUTES;

    /* renamed from: a, reason: collision with root package name */
    public int f14156a;

    /* renamed from: b, reason: collision with root package name */
    public long f14157b;

    /* renamed from: c, reason: collision with root package name */
    public TimeUnit f14158c;

    /* renamed from: d, reason: collision with root package name */
    public q7 f14159d;

    /* renamed from: e, reason: collision with root package name */
    public Deque<y8> f14160e;

    /* renamed from: f, reason: collision with root package name */
    public z8 f14161f;

    public OkHttpClientGlobal() {
        this(8, 5L, f14155m);
    }

    public OkHttpClientGlobal(int i2, long j2, TimeUnit timeUnit) {
        this.f14156a = 8;
        this.f14156a = i2 <= 0 ? 8 : i2;
        if (j2 <= 0) {
            this.f14157b = 5L;
            this.f14158c = f14155m;
        } else {
            this.f14157b = j2;
            this.f14158c = timeUnit;
        }
    }

    private synchronized void a() {
        if (this.f14161f == null) {
            getConnectionPool();
        }
        z8 z8Var = this.f14161f;
        if (z8Var != null) {
            Object fieldObj = ReflectionUtils.getFieldObj(z8Var, "connections");
            if (fieldObj instanceof ArrayDeque) {
                this.f14160e = ((ArrayDeque) fieldObj).clone();
            }
        }
    }

    private synchronized void a(int i2, long j2, TimeUnit timeUnit) {
        if (this.f14161f == null) {
            getConnectionPool();
        }
        z8 z8Var = this.f14161f;
        if (z8Var != null) {
            try {
                ReflectionUtils.getField(z8Var, "maxIdleConnections").set(this.f14161f, Integer.valueOf(i2));
                this.f14156a = i2;
            } catch (IllegalAccessException unused) {
                Logger.w(f14149g, "maxIdleConnections set value failed !!!");
            }
            try {
                ReflectionUtils.getField(this.f14161f, "keepAliveDurationNs").set(this.f14161f, Long.valueOf(timeUnit.toNanos(j2)));
                this.f14157b = j2;
                this.f14158c = timeUnit;
            } catch (IllegalAccessException unused2) {
                Logger.w(f14149g, "connectionTimeUnit and connectionKeepAliveDuration set value failed !!!");
            }
        }
    }

    public static synchronized OkHttpClientGlobal getInstance() {
        OkHttpClientGlobal okHttpClientGlobal;
        synchronized (OkHttpClientGlobal.class) {
            if (f14150h == null) {
                f14150h = new OkHttpClientGlobal();
            }
            okHttpClientGlobal = f14150h;
        }
        return okHttpClientGlobal;
    }

    public static synchronized void init(int i2, long j2, TimeUnit timeUnit) {
        synchronized (OkHttpClientGlobal.class) {
            if (f14150h == null) {
                f14150h = new OkHttpClientGlobal(i2, j2, timeUnit);
            } else if (getInstance().getMaxIdleConnections() < i2 && getInstance().getConnectionTimeUnit().toMillis(getInstance().getConnectionKeepAliveDuration()) < timeUnit.toMillis(j2)) {
                getInstance().a(i2, j2, timeUnit);
            }
        }
    }

    public synchronized void evictAll() {
        if (this.f14159d != null) {
            Logger.i(f14149g, "evictAll-start, count: " + this.f14159d.g().a() + ", idle: " + this.f14159d.g().c());
            this.f14159d.g().b();
            Logger.i(f14149g, "evictAll-end, count: " + this.f14159d.g().a() + ", idle: " + this.f14159d.g().c());
        }
        PreConnectManager.getInstance().clearInfo();
    }

    public synchronized q7 getClient() {
        if (this.f14159d == null) {
            k7 k7Var = new k7();
            k7Var.b(200);
            k7Var.e(32);
            this.f14159d = new q7.c().a(new z6(this.f14156a, this.f14157b, this.f14158c)).a(k7Var).b(f8.a(r7.HTTP_2, r7.HTTP_1_1)).c(500L, TimeUnit.MILLISECONDS).a(g3.getFactory()).a(f8.a(a7.f11462g, a7.f11465j)).a();
        }
        return this.f14159d;
    }

    public synchronized long getConnectionKeepAliveDuration() {
        return this.f14157b;
    }

    public synchronized void getConnectionPool() {
        Object fieldObj = ReflectionUtils.getFieldObj(getInstance().getClient().g(), "delegate");
        if (fieldObj instanceof z8) {
            this.f14161f = (z8) fieldObj;
        }
    }

    public synchronized TimeUnit getConnectionTimeUnit() {
        return this.f14158c;
    }

    public synchronized List<String> getHostsInConnectionPool() {
        ArrayList arrayList;
        arrayList = new ArrayList(8);
        a();
        if (this.f14160e != null) {
            Logger.i(f14149g, "connection pool size is: " + this.f14160e.size());
            for (Object obj : this.f14160e.toArray()) {
                if (obj instanceof y8) {
                    String h2 = ((y8) obj).b().a().l().h();
                    if (!arrayList.contains(h2)) {
                        arrayList.add(h2);
                    }
                }
            }
        }
        return arrayList;
    }

    public synchronized int getMaxIdleConnections() {
        return this.f14156a;
    }

    public z6 newConnectionPool() {
        return new z6(this.f14156a, this.f14157b, this.f14158c);
    }
}
