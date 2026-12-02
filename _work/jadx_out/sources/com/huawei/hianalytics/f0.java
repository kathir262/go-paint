package com.huawei.hianalytics;

import com.huawei.hianalytics.core.log.HiLog;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: ThreadPool.java */
/* loaded from: classes.dex */
public class f0 {
    public static final f0 klm = new f0(1, "Update");
    public final ThreadPoolExecutor lmn;

    /* compiled from: ThreadPool.java */
    public static class klm implements ThreadFactory {
        public static final AtomicInteger ijk = new AtomicInteger(1);
        public final String ikl;
        public final AtomicInteger klm = new AtomicInteger(1);
        public final ThreadGroup lmn;

        public klm(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.lmn = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.ikl = "HASDK-" + str + com.huawei.hms.network.ai.a0.f10854n + ijk.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.lmn, runnable, this.ikl + this.klm.getAndIncrement(), 0L);
        }
    }

    /* compiled from: ThreadPool.java */
    public static class lmn implements Runnable {
        public final Runnable lmn;

        public lmn(Runnable runnable) {
            this.lmn = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.lmn;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception e2) {
                    HiLog.w("ThreadPool", "InnerTask: Exception has happened, From internal operations! " + e2.getMessage());
                } catch (Throwable th) {
                    HiLog.w("ThreadPool", "InnerTask: Error has happened, From internal operations! " + th.getMessage());
                }
            }
        }
    }

    public f0(int i2, String str) {
        this.lmn = new ThreadPoolExecutor(0, i2, 60000L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new klm(str));
    }
}
