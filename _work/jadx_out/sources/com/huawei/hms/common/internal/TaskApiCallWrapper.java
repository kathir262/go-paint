package com.huawei.hms.common.internal;

import com.huawei.hmf.tasks.TaskCompletionSource;

/* loaded from: classes2.dex */
public class TaskApiCallWrapper<TResult> extends BaseContentWrapper {

    /* renamed from: a, reason: collision with root package name */
    private final TaskApiCall<? extends AnyClient, TResult> f10108a;

    /* renamed from: b, reason: collision with root package name */
    private final TaskCompletionSource<TResult> f10109b;

    public TaskApiCallWrapper(TaskApiCall<? extends AnyClient, TResult> taskApiCall, TaskCompletionSource<TResult> taskCompletionSource) {
        super(1);
        this.f10108a = taskApiCall;
        this.f10109b = taskCompletionSource;
    }

    public TaskApiCall<? extends AnyClient, TResult> getTaskApiCall() {
        return this.f10108a;
    }

    public TaskCompletionSource<TResult> getTaskCompletionSource() {
        return this.f10109b;
    }
}
