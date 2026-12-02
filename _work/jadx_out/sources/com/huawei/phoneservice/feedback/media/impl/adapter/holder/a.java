package com.huawei.phoneservice.feedback.media.impl.adapter.holder;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.phoneservice.feedback.media.impl.utils.k;

/* loaded from: classes2.dex */
public abstract class a<T> extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    protected com.huawei.phoneservice.feedback.media.impl.adapter.a<T, ?> f14830a;

    /* renamed from: b, reason: collision with root package name */
    protected final int f14831b;

    /* renamed from: c, reason: collision with root package name */
    protected final int f14832c;

    /* renamed from: d, reason: collision with root package name */
    protected final int f14833d;

    public a(@NonNull View view) {
        super(view);
        this.f14831b = k.c(view.getContext());
        int d2 = k.d(view.getContext());
        this.f14832c = d2;
        this.f14833d = d2 - k.e(view.getContext());
    }

    public void a(com.huawei.phoneservice.feedback.media.impl.adapter.a<T, ?> aVar) {
        this.f14830a = aVar;
    }

    public abstract void m();

    public abstract void n(T t2);

    public abstract void o();
}
