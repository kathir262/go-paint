package com.huawei.hiai.pdk.utils;

import com.huawei.hiai.pdk.utils.ThreadPoolManager;
import java.lang.Thread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class ThreadPoolManager {
    private static final int CORE_THREAD_SIZE = 4;
    private static final int KEEP_ALIVE_TIME = 1;
    private static final int MAXIMUM_POOL_SIZE = 8;
    private static final String THREAD_POOL_NAME_PREFIX = "PDK";
    private ExecutorService cachedExecutorService;
    private ExecutorService fixedExecutorService;

    /* JADX INFO: Access modifiers changed from: private */
    static class CusThreadFactory implements ThreadFactory {
        private static final String NAME_PREFIX_THREAD = "-thread-";
        private static final AtomicInteger POOL_NUMBER = new AtomicInteger(1);
        private static final String SPACING = "-";
        private static final String TAG = "CusThreadFactory";
        private final String namePrefix;
        private final ThreadGroup threadGroup;
        private final AtomicInteger threadNumber = new AtomicInteger(1);

        CusThreadFactory(String str) {
            SecurityManager securityManager = System.getSecurityManager();
            this.threadGroup = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.namePrefix = str + "-" + POOL_NUMBER.getAndIncrement() + NAME_PREFIX_THREAD;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void lambda$newThread$0(Thread thread, Throwable th) {
            HiAILog.e(TAG, thread.getName() + " occurs exception.");
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(this.threadGroup, runnable, this.namePrefix + this.threadNumber.getAndIncrement(), 0L);
            thread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: com.huawei.hiai.pdk.utils.d
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread2, Throwable th) {
                    ThreadPoolManager.CusThreadFactory.lambda$newThread$0(thread2, th);
                }
            });
            if (thread.isDaemon()) {
                thread.setDaemon(false);
            }
            if (thread.getPriority() != 5) {
                thread.setPriority(5);
            }
            return thread;
        }
    }

    private static final class ThreadPoolManagerHolder {
        private static final ThreadPoolManager INSTANCE = new ThreadPoolManager();

        private ThreadPoolManagerHolder() {
        }
    }

    public static ThreadPoolManager getInstance() {
        return ThreadPoolManagerHolder.INSTANCE;
    }

    public void cachedExecute(Runnable runnable) {
        this.cachedExecutorService.execute(runnable);
    }

    public void fixedExecute(Runnable runnable) {
        this.fixedExecutorService.execute(runnable);
    }

    private ThreadPoolManager() {
        this.fixedExecutorService = new ThreadPoolExecutor(4, 8, 1L, TimeUnit.MINUTES, new LinkedBlockingQueue(), new CusThreadFactory(THREAD_POOL_NAME_PREFIX));
        this.cachedExecutorService = Executors.newCachedThreadPool();
    }
}
