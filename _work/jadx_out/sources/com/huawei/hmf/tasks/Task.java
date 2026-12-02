package com.huawei.hmf.tasks;

/* loaded from: classes2.dex */
public abstract class Task<TResult> {
    public Task<TResult> a(OnCompleteListener<TResult> onCompleteListener) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    public abstract Task<TResult> b(OnFailureListener onFailureListener);

    public abstract Task<TResult> c(OnSuccessListener<TResult> onSuccessListener);

    public abstract Exception d();

    public abstract TResult e();

    public abstract boolean f();

    public abstract boolean g();

    public abstract boolean h();
}
