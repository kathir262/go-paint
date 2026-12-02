package com.huawei.hms.hatool;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public class b0 {

    /* renamed from: b, reason: collision with root package name */
    private static b0 f10556b;

    /* renamed from: c, reason: collision with root package name */
    private static b0 f10557c;

    /* renamed from: d, reason: collision with root package name */
    private static b0 f10558d;

    /* renamed from: a, reason: collision with root package name */
    private ThreadPoolExecutor f10559a = new ThreadPoolExecutor(0, 1, 60000, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b());

    private static class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private Runnable f10560a;

        public a(Runnable runnable) {
            this.f10560a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f10560a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception unused) {
                    v.e("hmsSdk", "InnerTask : Exception has happened,From internal operations!");
                }
            }
        }
    }

    static class b implements ThreadFactory {

        /* renamed from: d, reason: collision with root package name */
        private static final AtomicInteger f10561d = new AtomicInteger(1);

        /* renamed from: a, reason: collision with root package name */
        private final ThreadGroup f10562a;

        /* renamed from: b, reason: collision with root package name */
        private final AtomicInteger f10563b = new AtomicInteger(1);

        /* renamed from: c, reason: collision with root package name */
        private final String f10564c;

        b() {
            SecurityManager securityManager = System.getSecurityManager();
            this.f10562a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f10564c = "FormalHASDK-base-" + f10561d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f10562a, runnable, this.f10564c + this.f10563b.getAndIncrement(), 0L);
        }
    }

    static {
        new b0();
        new b0();
        f10556b = new b0();
        f10557c = new b0();
        f10558d = new b0();
    }

    private b0() {
    }

    public static b0 a() {
        return f10558d;
    }

    public static b0 b() {
        return f10557c;
    }

    public static b0 c() {
        return f10556b;
    }

    public void a(g gVar) {
        try {
            this.f10559a.execute(new a(gVar));
        } catch (RejectedExecutionException unused) {
            v.e("hmsSdk", "addToQueue() Exception has happened!Form rejected execution");
        }
    }
}
