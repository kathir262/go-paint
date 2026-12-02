package com.huawei.secure.android.common.activity.protect;

/* loaded from: classes2.dex */
public abstract class ExceptionHandler {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15818a = "ExceptionHandler";

    final void a(Throwable th) {
        com.huawei.secure.android.common.activity.a.g(f15818a, "bandageExceptionHappened ");
        try {
            b(th);
        } catch (Throwable unused) {
            com.huawei.secure.android.common.activity.a.c(f15818a, "bandageExceptionHappened");
        }
    }

    protected abstract void b(Throwable th);

    protected abstract void c(Thread thread, Throwable th);

    public final void d(Thread thread, Throwable th) {
        com.huawei.secure.android.common.activity.a.g(f15818a, "uncaughtExceptionHappened ");
        try {
            c(thread, th);
        } catch (Throwable unused) {
            com.huawei.secure.android.common.activity.a.c(f15818a, "uncaughtExceptionHappened");
        }
    }
}
