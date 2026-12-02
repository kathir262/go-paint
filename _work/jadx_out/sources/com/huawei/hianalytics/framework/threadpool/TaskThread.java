package com.huawei.hianalytics.framework.threadpool;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hms.network.ai.a0;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class TaskThread {

    /* renamed from: b, reason: collision with root package name */
    public static final TaskThread f906b = new TaskThread(5, "OnEvent");

    /* renamed from: c, reason: collision with root package name */
    public static final TaskThread f907c = new TaskThread(1, "OnReport");

    /* renamed from: a, reason: collision with root package name */
    public final ThreadPoolExecutor f908a;

    public static class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final Runnable f909a;

        public a(Runnable runnable) {
            this.f909a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f909a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception e2) {
                    HiLog.e("TaskThread", "other error :" + e2.getMessage() + ";" + e2.getCause());
                }
            }
        }
    }

    public static class b implements ThreadFactory {

        /* renamed from: d, reason: collision with root package name */
        public static final AtomicInteger f910d = new AtomicInteger(1);

        /* renamed from: a, reason: collision with root package name */
        public final ThreadGroup f911a;

        /* renamed from: b, reason: collision with root package name */
        public final AtomicInteger f912b = new AtomicInteger(1);

        /* renamed from: c, reason: collision with root package name */
        public final String f913c;

        public b(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.f911a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f913c = "HASDK-" + str + a0.f10854n + f910d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f911a, runnable, this.f913c + this.f912b.getAndIncrement(), 0L);
        }
    }

    public TaskThread(int i2, String str) {
        this.f908a = new ThreadPoolExecutor(0, i2, PreConnectManager.CONNECT_INTERNAL, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b(str));
    }

    public static TaskThread getRecordThread() {
        return f906b;
    }

    public static TaskThread getReportThread() {
        return f907c;
    }

    public void addToQueue(Runnable runnable) {
        try {
            this.f908a.execute(new a(runnable));
        } catch (RejectedExecutionException unused) {
            HiLog.w("TaskThread", "addToQueue() Exception has happened! From rejected execution");
        }
    }
}
