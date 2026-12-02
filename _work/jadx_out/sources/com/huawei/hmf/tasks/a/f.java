package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.Task;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class f<TResult> implements ExecuteResult<TResult> {

    /* renamed from: a, reason: collision with root package name */
    private OnFailureListener f9785a;

    /* renamed from: b, reason: collision with root package name */
    private Executor f9786b;

    /* renamed from: c, reason: collision with root package name */
    private final Object f9787c = new Object();

    f(Executor executor, OnFailureListener onFailureListener) {
        this.f9785a = onFailureListener;
        this.f9786b = executor;
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void cancel() {
        synchronized (this.f9787c) {
            this.f9785a = null;
        }
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void onComplete(final Task<TResult> task) {
        if (task.h() || task.f()) {
            return;
        }
        this.f9786b.execute(new Runnable() { // from class: com.huawei.hmf.tasks.a.f.1
            @Override // java.lang.Runnable
            public final void run() {
                synchronized (f.this.f9787c) {
                    if (f.this.f9785a != null) {
                        f.this.f9785a.onFailure(task.d());
                    }
                }
            }
        });
    }
}
