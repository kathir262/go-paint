package com.huawei.hicreate.common.thread;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public final class ThreadUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final Handler f7130a = new Handler(Looper.getMainLooper());

    /* renamed from: b, reason: collision with root package name */
    private static final Handler f7131b;

    /* renamed from: c, reason: collision with root package name */
    private static final Handler f7132c;

    /* renamed from: d, reason: collision with root package name */
    private static final Handler f7133d;

    /* renamed from: e, reason: collision with root package name */
    private static final Handler f7134e;

    /* renamed from: f, reason: collision with root package name */
    private static final Handler f7135f;

    /* renamed from: g, reason: collision with root package name */
    private static final Handler f7136g;

    static {
        HandlerThread handlerThread = new HandlerThread("report-thread");
        handlerThread.start();
        f7131b = new Handler(handlerThread.getLooper());
        HandlerThread handlerThread2 = new HandlerThread("operate-work-thread");
        handlerThread2.start();
        f7132c = new Handler(handlerThread2.getLooper());
        HandlerThread handlerThread3 = new HandlerThread("operate-brush-thread");
        handlerThread3.start();
        f7135f = new Handler(handlerThread3.getLooper());
        HandlerThread handlerThread4 = new HandlerThread("operate-ai-thread");
        handlerThread4.start();
        f7133d = new Handler(handlerThread4.getLooper());
        HandlerThread handlerThread5 = new HandlerThread("operate-quickFill-thread");
        handlerThread5.start();
        f7136g = new Handler(handlerThread5.getLooper());
        HandlerThread handlerThread6 = new HandlerThread("operate-selection-thread");
        handlerThread6.start();
        f7134e = new Handler(handlerThread6.getLooper());
    }

    private ThreadUtils() {
    }

    public static boolean a() {
        return Thread.currentThread() == f7130a.getLooper().getThread();
    }

    public static void b(Runnable runnable, Object obj) {
        Handler handler = f7130a;
        if (handler.hasCallbacks(runnable)) {
            handler.removeCallbacks(runnable, obj);
        }
    }

    public static void c(@NonNull Runnable runnable) {
        if (runnable != null) {
            Handler handler = f7135f;
            if (!handler.hasCallbacks(runnable)) {
                handler.post(runnable);
                return;
            }
        }
        Logger.u("ThreadUtils", "runOnBrushThread: illegal arguments.");
    }

    public static void d(@NonNull Runnable runnable) {
        if (runnable == null) {
            Logger.g("ThreadUtils", "runnable is null");
            return;
        }
        if (a()) {
            runnable.run();
            return;
        }
        Handler handler = f7130a;
        if (handler.hasCallbacks(runnable)) {
            Logger.u("ThreadUtils", "runOnMainThread: illegal arguments.");
        } else {
            handler.post(runnable);
        }
    }

    public static void e(@NonNull Runnable runnable, long j2) {
        if (runnable != null) {
            Handler handler = f7130a;
            if (!handler.hasCallbacks(runnable)) {
                handler.postDelayed(runnable, j2);
                return;
            }
        }
        Logger.u("ThreadUtils", "runOnMainThreadDelay: illegal arguments.");
    }

    public static void f(Runnable runnable) {
        if (runnable == null) {
            Logger.u("ThreadUtils", "invalid param");
            return;
        }
        Handler handler = f7133d;
        if (handler.hasCallbacks(runnable)) {
            Logger.u("ThreadUtils", "action already posted");
        } else {
            handler.post(runnable);
        }
    }

    public static void g(Runnable runnable) {
        if (runnable == null) {
            Logger.u("ThreadUtils", "invalid param");
            return;
        }
        Handler handler = f7134e;
        if (handler.hasCallbacks(runnable)) {
            Logger.u("ThreadUtils", "action already posted");
        } else {
            handler.post(runnable);
        }
    }

    public static void h(Runnable runnable) {
        if (runnable == null) {
            Logger.u("ThreadUtils", "invalid param");
        } else {
            f7132c.post(runnable);
        }
    }

    public static void i(@NonNull Runnable runnable) {
        if (runnable != null) {
            Handler handler = f7136g;
            if (!handler.hasCallbacks(runnable)) {
                handler.post(runnable);
                return;
            }
        }
        Logger.u("ThreadUtils", "runOnQuickFillThread: illegal arguments.");
    }

    public static void j(Runnable runnable, long j2) {
        if (runnable == null || j2 < 0) {
            Logger.u("ThreadUtils", "invalid param");
        } else {
            f7131b.postDelayed(runnable, j2);
        }
    }
}
