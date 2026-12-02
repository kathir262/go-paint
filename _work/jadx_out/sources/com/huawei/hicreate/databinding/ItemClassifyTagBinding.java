package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;

/* loaded from: classes2.dex */
public abstract class ItemClassifyTagBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8134a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected String f8135b;

    protected ItemClassifyTagBinding(Object obj, View view, int i2, TextView textView) {
        super(obj, view, i2);
        this.f8134a = textView;
    }

    public abstract void c(@Nullable String str);
}
