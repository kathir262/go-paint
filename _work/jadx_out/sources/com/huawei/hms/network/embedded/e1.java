package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Opers;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes2.dex */
public final class e1 {

    /* renamed from: b, reason: collision with root package name */
    public static final String f11774b = "RequestThreadPoolMgr";

    /* renamed from: a, reason: collision with root package name */
    public ExecutorService f11775a;

    public static class b {
        public static final e1 INSTANCE = new e1();
    }

    public e1() {
        this.f11775a = null;
        Logger.i(f11774b, "ThreadPool init!");
        this.f11775a = Executors.newCachedThreadPool(ExecutorsUtils.createThreadFactory(TrackConstants$Opers.REQUEST));
    }

    public static e1 getInstance() {
        return b.INSTANCE;
    }

    public void execute(Runnable runnable) {
        try {
            this.f11775a.execute(runnable);
        } catch (RejectedExecutionException unused) {
            Logger.e(f11774b, "the runnable task cannot be accepted for execution");
        }
    }

    public void release() {
        Logger.i(f11774b, "ThreadPool release!");
        ExecutorService executorService = this.f11775a;
        if (executorService == null || executorService.isShutdown()) {
            return;
        }
        this.f11775a.shutdown();
    }

    public Future submit(Runnable runnable) {
        try {
            return this.f11775a.submit(runnable);
        } catch (RejectedExecutionException unused) {
            Logger.e(f11774b, "the runnable task cannot be accepted for execution");
            return null;
        }
    }
}
