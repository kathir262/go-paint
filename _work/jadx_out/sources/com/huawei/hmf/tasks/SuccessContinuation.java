package com.huawei.hmf.tasks;

/* loaded from: classes2.dex */
public interface SuccessContinuation<TResult, TContinuationResult> {
    Task<TContinuationResult> a(TResult tresult) throws Exception;
}
