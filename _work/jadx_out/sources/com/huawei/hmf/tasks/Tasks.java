package com.huawei.hmf.tasks;

import com.huawei.hmf.tasks.a.j;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* loaded from: classes2.dex */
public class Tasks {

    /* renamed from: a, reason: collision with root package name */
    private static j f9761a = new j();

    public static <TResult> TResult a(Task<TResult> task) throws ExecutionException, InterruptedException {
        j.c("await must not be called on the UI thread");
        if (task.g()) {
            return (TResult) j.b(task);
        }
        j.a aVar = new j.a();
        task.c(aVar).b(aVar);
        aVar.f9818a.await();
        return (TResult) j.b(task);
    }

    public static <TResult> Task<TResult> b(Callable<TResult> callable) {
        return f9761a.a(TaskExecutors.a(), callable);
    }
}
