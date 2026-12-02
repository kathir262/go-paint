package com.huawei.hmf.tasks;

import com.huawei.hmf.tasks.a.a;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public final class TaskExecutors {

    /* renamed from: d, reason: collision with root package name */
    private static final TaskExecutors f9757d = new TaskExecutors();

    /* renamed from: b, reason: collision with root package name */
    private final ExecutorService f9759b = a.a();

    /* renamed from: a, reason: collision with root package name */
    private final Executor f9758a = new ImmediateExecutor();

    /* renamed from: c, reason: collision with root package name */
    private final Executor f9760c = a.b();

    static final class ImmediateExecutor implements Executor {
        ImmediateExecutor() {
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            runnable.run();
        }
    }

    private TaskExecutors() {
    }

    static ExecutorService a() {
        return f9757d.f9759b;
    }

    public static Executor b() {
        return f9757d.f9760c;
    }
}
