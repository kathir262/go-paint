package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.Task;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class h<TResult> implements ExecuteResult<TResult> {

    /* renamed from: a, reason: collision with root package name */
    private OnSuccessListener<TResult> f9792a;

    /* renamed from: b, reason: collision with root package name */
    private Executor f9793b;

    /* renamed from: c, reason: collision with root package name */
    private final Object f9794c = new Object();

    h(Executor executor, OnSuccessListener<TResult> onSuccessListener) {
        this.f9792a = onSuccessListener;
        this.f9793b = executor;
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void cancel() {
        synchronized (this.f9794c) {
            this.f9792a = null;
        }
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void onComplete(final Task<TResult> task) {
        if (!task.h() || task.f()) {
            return;
        }
        this.f9793b.execute(new Runnable() { // from class: com.huawei.hmf.tasks.a.h.1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                synchronized (h.this.f9794c) {
                    if (h.this.f9792a != null) {
                        h.this.f9792a.onSuccess(task.e());
                    }
                }
            }
        });
    }
}
