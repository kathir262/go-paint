package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.ThreadPoolExcutorEnhance;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class q5 {

    /* renamed from: c, reason: collision with root package name */
    public static final String f12940c = "ThreadManager";

    /* renamed from: a, reason: collision with root package name */
    public RejectedExecutionHandler f12941a;

    /* renamed from: b, reason: collision with root package name */
    public ThreadPoolExecutor f12942b;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final q5 f12943a = new q5();
    }

    public static class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public Runnable f12944a;

        public c(Runnable runnable) {
            this.f12944a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f12944a.run();
            } catch (Throwable th) {
                Logger.e(q5.f12940c, "task exception!", th);
                HianalyticsHelper.getInstance().reportException(th, CrashHianalyticsData.EVENT_ID_CRASH);
            }
        }
    }

    public q5() {
        this.f12941a = new ThreadPoolExecutor.DiscardOldestPolicy();
        ThreadPoolExcutorEnhance threadPoolExcutorEnhance = new ThreadPoolExcutorEnhance(1, 1, 300, TimeUnit.SECONDS, new LinkedBlockingQueue(48), ExecutorsUtils.createThreadFactory("NetworkKit_Netdiag"), this.f12941a);
        this.f12942b = threadPoolExcutorEnhance;
        threadPoolExcutorEnhance.allowCoreThreadTimeOut(true);
    }

    public static q5 a() {
        return b.f12943a;
    }

    public void a(Runnable runnable) {
        try {
            this.f12942b.execute(new c(runnable));
        } catch (Throwable th) {
            Logger.e(f12940c, "task exception!", th);
            HianalyticsHelper.getInstance().reportException(th, CrashHianalyticsData.EVENT_ID_CRASH);
        }
    }
}
