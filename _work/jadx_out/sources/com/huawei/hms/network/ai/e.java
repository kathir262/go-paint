package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.ThreadPoolExcutorEnhance;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class e {

    /* renamed from: d, reason: collision with root package name */
    public static final e f10941d = new e();

    /* renamed from: e, reason: collision with root package name */
    public static final String f10942e = "AiTrain";

    /* renamed from: f, reason: collision with root package name */
    public static final String f10943f = "AiExec";

    /* renamed from: g, reason: collision with root package name */
    public static final int f10944g = 1;

    /* renamed from: h, reason: collision with root package name */
    public static final int f10945h = 1;

    /* renamed from: i, reason: collision with root package name */
    public static final int f10946i = 2;

    /* renamed from: j, reason: collision with root package name */
    public static final int f10947j = 5;

    /* renamed from: k, reason: collision with root package name */
    public static final int f10948k = 5;

    /* renamed from: l, reason: collision with root package name */
    public static final int f10949l = 64;

    /* renamed from: a, reason: collision with root package name */
    public RejectedExecutionHandler f10950a = new ThreadPoolExecutor.DiscardOldestPolicy();

    /* renamed from: b, reason: collision with root package name */
    public ThreadPoolExecutor f10951b;

    /* renamed from: c, reason: collision with root package name */
    public ThreadPoolExecutor f10952c;

    public e() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.f10951b = new ThreadPoolExcutorEnhance(1, 1, 5, timeUnit, new LinkedBlockingQueue(64), ExecutorsUtils.createThreadFactory(f10942e), this.f10950a);
        this.f10952c = new ThreadPoolExcutorEnhance(2, 5, 5L, timeUnit, new LinkedBlockingQueue(), ExecutorsUtils.createThreadFactory(f10943f));
        this.f10951b.allowCoreThreadTimeOut(true);
        this.f10952c.allowCoreThreadTimeOut(true);
    }

    public static e a() {
        return f10941d;
    }

    public void a(Runnable runnable) {
        try {
            this.f10951b.execute(new k(runnable));
        } catch (RejectedExecutionException unused) {
            Logger.d("AIexecute", "executeTrain meet RejectedExecutionException");
        }
    }

    public void b(Runnable runnable) {
        try {
            this.f10952c.execute(new k(runnable));
        } catch (RejectedExecutionException unused) {
            Logger.d("AIexecute", "executeUrgent meet RejectedExecutionException");
        }
    }
}
