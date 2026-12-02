package com.huawei.hicreate.app.common.adapter;

import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public class BaseBindingViewHolder<B extends ViewDataBinding> extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final B f2231a;

    public BaseBindingViewHolder(@NonNull B b2) {
        super(b2.getRoot());
        this.f2231a = b2;
    }

    public B m() {
        return this.f2231a;
    }
}
