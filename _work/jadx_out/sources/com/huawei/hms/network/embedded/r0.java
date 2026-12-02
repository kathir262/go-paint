package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class r0 {

    /* renamed from: f, reason: collision with root package name */
    public static final String f13037f = "TaskManager";

    /* renamed from: g, reason: collision with root package name */
    public static final String f13038g = "lookupPool";

    /* renamed from: h, reason: collision with root package name */
    public static final String f13039h = "lazyPool";

    /* renamed from: i, reason: collision with root package name */
    public static volatile r0 f13040i = null;

    /* renamed from: j, reason: collision with root package name */
    public static final int f13041j = 10;

    /* renamed from: a, reason: collision with root package name */
    public ExecutorService f13042a;

    /* renamed from: b, reason: collision with root package name */
    public ExecutorService f13043b;

    /* renamed from: c, reason: collision with root package name */
    public final Object f13044c = new Object();

    /* renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap<String, Future> f13045d = new ConcurrentHashMap<>();

    /* renamed from: e, reason: collision with root package name */
    public ConcurrentHashMap<String, Future> f13046e = new ConcurrentHashMap<>();

    public static class a implements Callable {

        /* renamed from: a, reason: collision with root package name */
        public final String f13047a;

        /* renamed from: b, reason: collision with root package name */
        public final h0 f13048b;

        public a(String str, h0 h0Var) {
            this.f13047a = str;
            this.f13048b = h0Var;
        }

        @Override // java.util.concurrent.Callable
        public List<InetAddress> call() {
            return y.a(this.f13048b.lookup(this.f13047a).d());
        }
    }

    public r0() {
        Logger.i(f13037f, "DNS ThreadPool init!");
        this.f13042a = ExecutorsUtils.newFixedThreadPool(10, f13039h);
        this.f13043b = ExecutorsUtils.newCachedThreadPool(f13038g);
    }

    public static r0 a() {
        if (f13040i == null) {
            synchronized (r0.class) {
                if (f13040i == null) {
                    f13040i = new r0();
                }
            }
        }
        return f13040i;
    }

    public m0 a(String str) throws UnknownHostException {
        m0 b2 = b(str);
        if (!y.b(b2)) {
            return b2;
        }
        Logger.w(f13037f, "dns failed from DnsCallable, domain is :" + str);
        throw new UnknownHostException("Broken system behaviour for dns lookup of " + str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r7 != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<java.net.InetAddress> a(java.lang.String r6, com.huawei.hms.network.embedded.h0 r7) throws java.net.UnknownHostException {
        /*
            r5 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.lang.Object r1 = r5.f13044c
            monitor-enter(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.Future> r2 = r5.f13046e     // Catch: java.lang.Throwable -> L99
            java.lang.Object r2 = r2.get(r6)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.Future r2 = (java.util.concurrent.Future) r2     // Catch: java.lang.Throwable -> L99
            if (r2 != 0) goto L2f
            java.lang.String r2 = "TaskManager"
            java.lang.String r3 = "future == null"
            com.huawei.hms.framework.common.Logger.i(r2, r3)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.ExecutorService r2 = r5.f13043b     // Catch: java.lang.Throwable -> L99
            com.huawei.hms.network.embedded.r0$a r3 = new com.huawei.hms.network.embedded.r0$a     // Catch: java.lang.Throwable -> L99
            r3.<init>(r6, r7)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.Future r2 = r2.submit(r3)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.Future> r7 = r5.f13046e     // Catch: java.lang.Throwable -> L99
            java.lang.Object r7 = r7.putIfAbsent(r6, r2)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.Future r7 = (java.util.concurrent.Future) r7     // Catch: java.lang.Throwable -> L99
            if (r7 == 0) goto L2f
            goto L30
        L2f:
            r7 = r2
        L30:
            java.lang.String r2 = "TaskManager"
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L99
            r3.<init>()     // Catch: java.lang.Throwable -> L99
            java.lang.String r4 = "localDnslookup future = "
            r3.append(r4)     // Catch: java.lang.Throwable -> L99
            r3.append(r7)     // Catch: java.lang.Throwable -> L99
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L99
            com.huawei.hms.framework.common.Logger.v(r2, r3)     // Catch: java.lang.Throwable -> L99
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L99
            int r1 = com.huawei.hms.network.embedded.y.a()     // Catch: java.lang.Exception -> L56
            long r1 = (long) r1     // Catch: java.lang.Exception -> L56
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Exception -> L56
            java.lang.Object r7 = r7.get(r1, r3)     // Catch: java.lang.Exception -> L56
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Exception -> L56
            r0 = r7
            goto L5e
        L56:
            r7 = move-exception
            java.lang.String r1 = "TaskManager"
            java.lang.String r2 = "query failed CANCEL_TIMEOUT"
            com.huawei.hms.framework.common.Logger.w(r1, r2, r7)
        L5e:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.Future> r5 = r5.f13046e
            r5.remove(r6)
            if (r0 == 0) goto L6c
            boolean r5 = r0.isEmpty()
            if (r5 != 0) goto L6c
            return r0
        L6c:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r7 = "dns failed from local, domain is :"
            r5.append(r7)
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            java.lang.String r7 = "TaskManager"
            com.huawei.hms.framework.common.Logger.w(r7, r5)
            java.net.UnknownHostException r5 = new java.net.UnknownHostException
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.lang.String r0 = "dns failed from local, domain is :"
            r7.append(r0)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            r5.<init>(r6)
            throw r5
        L99:
            r5 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L99
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.r0.a(java.lang.String, com.huawei.hms.network.embedded.h0):java.util.List");
    }

    public void a(Runnable runnable) {
        String str;
        try {
            this.f13042a.execute(runnable);
        } catch (RejectedExecutionException unused) {
            str = "the runnable task cannot be accepted for execution";
            Logger.v(f13037f, str);
        } catch (Throwable unused2) {
            str = "the runnable task cannot be accepted for throwable";
            Logger.v(f13037f, str);
        }
    }

    public m0 b(String str) {
        Future future;
        m0 m0Var;
        ExecutorService executorService;
        synchronized (this.f13044c) {
            Future future2 = this.f13045d.get(str);
            if (future2 != null || (future = this.f13045d.putIfAbsent(str, (future2 = (executorService = this.f13043b).submit(new i0(str, executorService))))) == null) {
                future = future2;
            }
        }
        try {
            m0Var = (m0) future.get(y.a(), TimeUnit.MILLISECONDS);
        } catch (Exception e2) {
            Logger.w(f13037f, "query failed DNS_TIMEOUT", e2);
            m0Var = null;
        }
        this.f13045d.remove(str);
        return m0Var;
    }
}
