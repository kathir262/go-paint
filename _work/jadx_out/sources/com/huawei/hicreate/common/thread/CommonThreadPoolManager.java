package com.huawei.hicreate.common.thread;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class CommonThreadPoolManager {

    /* renamed from: a, reason: collision with root package name */
    public static final int f7124a;

    /* renamed from: b, reason: collision with root package name */
    public static final ExecutorService f7125b;

    /* renamed from: c, reason: collision with root package name */
    public static final ExecutorService f7126c;

    /* renamed from: d, reason: collision with root package name */
    public static final ExecutorService f7127d;

    /* renamed from: e, reason: collision with root package name */
    public static final ScheduledExecutorService f7128e;

    /* renamed from: f, reason: collision with root package name */
    private static final Map<String, Future<?>> f7129f;

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        f7124a = availableProcessors;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        f7125b = new ThreadPoolExecutor(5, availableProcessors * 2, 0L, timeUnit, new SynchronousQueue(), new ThreadPoolExecutor.CallerRunsPolicy() { // from class: com.huawei.hicreate.common.thread.CommonThreadPoolManager.1
            @Override // java.util.concurrent.ThreadPoolExecutor.CallerRunsPolicy, java.util.concurrent.RejectedExecutionHandler
            public void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                Logger.g("CommonThreadPoolManager", "COMMON_THREAD_POOL_MANAGER rejected a runnable!");
                CommonThreadPoolManager.f7127d.submit(runnable);
            }
        });
        f7126c = new ThreadPoolExecutor(1, 1, 0L, timeUnit, new LinkedBlockingQueue(20), new ThreadPoolExecutor.CallerRunsPolicy() { // from class: com.huawei.hicreate.common.thread.CommonThreadPoolManager.2
            @Override // java.util.concurrent.ThreadPoolExecutor.CallerRunsPolicy, java.util.concurrent.RejectedExecutionHandler
            public void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                Logger.g("CommonThreadPoolManager", "COMMON_THREAD_POOL_LOADING rejected a runnable!");
                CommonThreadPoolManager.f7127d.submit(runnable);
            }
        });
        f7127d = new ThreadPoolExecutor(1, availableProcessors * 2, 0L, timeUnit, new LinkedBlockingQueue(200), new ThreadPoolExecutor.DiscardPolicy() { // from class: com.huawei.hicreate.common.thread.CommonThreadPoolManager.3
            @Override // java.util.concurrent.ThreadPoolExecutor.DiscardPolicy, java.util.concurrent.RejectedExecutionHandler
            public void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                Logger.g("CommonThreadPoolManager", "COMMON_THREAD_POOL_STANDBY discard a runnable!");
            }
        });
        f7128e = Executors.newSingleThreadScheduledExecutor();
        f7129f = CollectionUtils.i();
    }

    private CommonThreadPoolManager() {
    }

    public static void b(String str) {
        Map<String, Future<?>> map = f7129f;
        if (map.containsKey(str)) {
            Future<?> future = map.get(str);
            if (future == null) {
                Logger.g("CommonThreadPoolManager", "cancelTask future is null!");
                return;
            }
            future.cancel(true);
            if (future.isCancelled()) {
                map.remove(str);
                Logger.o("CommonThreadPoolManager", "cancelTask-cancel taskLabel: {0}", str);
            } else if (map.containsKey(str)) {
                map.remove(str);
                Logger.o("CommonThreadPoolManager", "cancelTask-remove taskLabel: {0}", str);
            }
        }
    }

    private static boolean c(String str) {
        return !f7129f.containsKey(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d(Callable callable, Consumer consumer, String str) {
        try {
            Object call = callable.call();
            if (consumer != null && !c(str)) {
                consumer.accept(call);
            }
            f7129f.remove(str);
        } catch (Exception unused) {
            Logger.g("CommonThreadPoolManager", "submitCancelableTask catch an Exception!");
            f7129f.remove(str);
        }
    }

    public static <T> String e(Callable<T> callable, Consumer<T> consumer) {
        return f(f7126c, callable, consumer);
    }

    public static <T> String f(ExecutorService executorService, final Callable<T> callable, final Consumer<T> consumer) {
        final String valueOf = String.valueOf(System.currentTimeMillis());
        if (executorService == null || callable == null) {
            Logger.g("CommonThreadPoolManager", "submitCancelableTask threadPool or task is null");
            return valueOf;
        }
        f7129f.put(valueOf, executorService.submit(new Runnable() { // from class: com.huawei.hicreate.common.thread.a
            @Override // java.lang.Runnable
            public final void run() {
                CommonThreadPoolManager.d(callable, consumer, valueOf);
            }
        }));
        return valueOf;
    }
}
