package com.huawei.hmf.tasks;

import com.huawei.hmf.tasks.a.i;

/* loaded from: classes2.dex */
public class TaskCompletionSource<TResult> {

    /* renamed from: a, reason: collision with root package name */
    private final i<TResult> f9755a = new i<>();

    public TaskCompletionSource() {
    }

    public TaskCompletionSource(CancellationToken cancellationToken) {
        cancellationToken.b(new Runnable() { // from class: com.huawei.hmf.tasks.TaskCompletionSource.1
            @Override // java.lang.Runnable
            public void run() {
                TaskCompletionSource.this.f9755a.k();
            }
        });
    }

    public Task<TResult> b() {
        return this.f9755a;
    }

    public void c(TResult tresult) {
        this.f9755a.j(tresult);
    }

    public void setException(Exception exc) {
        this.f9755a.a(exc);
    }
}
