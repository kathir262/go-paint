package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class HelpListLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8073a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8074b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8075c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Integer f8076d;

    protected HelpListLayoutBinding(Object obj, View view, int i2, TextView textView, ImageView imageView, TextView textView2) {
        super(obj, view, i2);
        this.f8073a = textView;
        this.f8074b = imageView;
        this.f8075c = textView2;
    }
}
