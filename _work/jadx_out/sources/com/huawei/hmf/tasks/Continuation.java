package com.huawei.hmf.tasks;

/* loaded from: classes2.dex */
public interface Continuation<TResult, TContinuationResult> {
    TContinuationResult a(Task<TResult> task) throws Exception;
}
