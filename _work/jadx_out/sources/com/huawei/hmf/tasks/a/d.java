package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnCompleteListener;
import com.huawei.hmf.tasks.Task;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class d<TResult> implements ExecuteResult<TResult> {

    /* renamed from: a, reason: collision with root package name */
    private OnCompleteListener<TResult> f9774a;

    /* renamed from: b, reason: collision with root package name */
    Executor f9775b;

    /* renamed from: c, reason: collision with root package name */
    private final Object f9776c = new Object();

    d(Executor executor, OnCompleteListener<TResult> onCompleteListener) {
        this.f9774a = onCompleteListener;
        this.f9775b = executor;
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void cancel() {
        synchronized (this.f9776c) {
            this.f9774a = null;
        }
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void onComplete(final Task<TResult> task) {
        this.f9775b.execute(new Runnable() { // from class: com.huawei.hmf.tasks.a.d.1
            @Override // java.lang.Runnable
            public final void run() {
                synchronized (d.this.f9776c) {
                    if (d.this.f9774a != null) {
                        d.this.f9774a.onComplete(task);
                    }
                }
            }
        });
    }
}
