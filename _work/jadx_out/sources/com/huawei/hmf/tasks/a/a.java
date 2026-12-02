package com.huawei.hmf.tasks.a;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class a {

    /* renamed from: b, reason: collision with root package name */
    private static final a f9762b = new a();

    /* renamed from: c, reason: collision with root package name */
    private static final int f9763c;

    /* renamed from: d, reason: collision with root package name */
    private static final int f9764d;

    /* renamed from: e, reason: collision with root package name */
    private static final int f9765e;

    /* renamed from: a, reason: collision with root package name */
    private final Executor f9766a = new ExecutorC0017a(0);

    /* renamed from: com.huawei.hmf.tasks.a.a$a, reason: collision with other inner class name */
    static class ExecutorC0017a implements Executor {
        private ExecutorC0017a() {
        }

        /* synthetic */ ExecutorC0017a(byte b2) {
            this();
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        f9763c = availableProcessors;
        f9764d = availableProcessors + 1;
        f9765e = (availableProcessors * 2) + 1;
    }

    public static ExecutorService a() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(f9764d, f9765e, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static Executor b() {
        return f9762b.f9766a;
    }
}
