package com.huawei.phoneservice.feedback.media.impl.observable;

import io.reactivex.rxjava3.annotations.NonNull;
import io.reactivex.rxjava3.annotations.Nullable;
import io.reactivex.rxjava3.core.ObservableEmitter;
import io.reactivex.rxjava3.functions.Cancellable;

/* loaded from: classes2.dex */
public class c<T> implements ObservableEmitter<T> {

    /* renamed from: a, reason: collision with root package name */
    private final ObservableEmitter<T> f14883a;

    public void a(int i2, Exception exc) {
        this.f14883a.onError(new com.huawei.phoneservice.feedback.media.api.exception.b(i2, exc));
    }

    public void b(@NonNull T t2) {
        this.f14883a.onNext(t2);
    }

    public void setCancellable(@Nullable Cancellable cancellable) {
        this.f14883a.setCancellable(cancellable);
    }
}
