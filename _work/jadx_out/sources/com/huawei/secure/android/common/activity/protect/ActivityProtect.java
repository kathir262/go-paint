package com.huawei.secure.android.common.activity.protect;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.Thread;

/* loaded from: classes2.dex */
public final class ActivityProtect {

    /* renamed from: a, reason: collision with root package name */
    private static boolean f15812a = false;

    /* renamed from: b, reason: collision with root package name */
    private static final String f15813b = "ActivityProtect";

    /* renamed from: c, reason: collision with root package name */
    private static IActivityProtect f15814c;

    /* renamed from: d, reason: collision with root package name */
    private static ExceptionHandler f15815d;

    /* renamed from: e, reason: collision with root package name */
    private static boolean f15816e;

    final class a implements Thread.UncaughtExceptionHandler {
        a() {
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable th) {
            if (ActivityProtect.f15815d != null) {
                ActivityProtect.f15815d.d(thread, th);
            }
            if (thread == Looper.getMainLooper().getThread()) {
                ActivityProtect.f(th);
                ActivityProtect.g(th);
                ActivityProtect.k();
            }
        }
    }

    final class b implements Handler.Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Handler f15817a;

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            return ActivityProtect.h(message, this.f15817a);
        }
    }

    private ActivityProtect() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void f(Throwable th) {
        if (th == null || f15815d == null) {
            return;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        while (true) {
            length--;
            if (length <= -1 || stackTrace.length - length > 20) {
                return;
            }
            StackTraceElement stackTraceElement = stackTrace[length];
            if ("android.view.Choreographer".equals(stackTraceElement.getClassName()) && "Choreographer.java".equals(stackTraceElement.getFileName()) && "doFrame".equals(stackTraceElement.getMethodName())) {
                com.huawei.secure.android.common.activity.a.c(f15813b, "isChoreographerException BlackScreen , suggest killing self ");
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void g(Throwable th) {
        if (th == null || f15815d == null) {
            return;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        do {
            length--;
            if (length <= -1 || stackTrace.length - length > 20) {
                return;
            }
        } while (!"java.lang.ThreadGroup".equals(stackTrace[length].getClassName()));
        com.huawei.secure.android.common.activity.a.c(f15813b, "java.lang.ThreadGroup , suggest killing self ");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean h(Message message, Handler handler) {
        l();
        if (message.what != 159) {
            return false;
        }
        try {
            handler.handleMessage(message);
            return true;
        } catch (Throwable th) {
            f15814c.a(message);
            i(th);
            return true;
        }
    }

    private static void i(Throwable th) {
        if (f15815d == null) {
            return;
        }
        if (j()) {
            f15815d.a(th);
        } else {
            f15815d.d(Looper.getMainLooper().getThread(), th);
            k();
        }
    }

    private static boolean j() {
        return f15816e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void k() {
        f15816e = true;
        if (f15815d != null) {
            com.huawei.secure.android.common.activity.a.g(f15813b, "safeMode: enter safe mode");
        }
        while (true) {
            try {
                Looper.loop();
            } catch (Throwable th) {
                f(th);
                g(th);
                ExceptionHandler exceptionHandler = f15815d;
                if (exceptionHandler != null) {
                    exceptionHandler.a(th);
                }
            }
        }
    }

    private static void l() {
        if (f15812a) {
            return;
        }
        com.huawei.secure.android.common.activity.a.g(f15813b, "handleMessage: >= 28");
        f15812a = true;
    }
}
