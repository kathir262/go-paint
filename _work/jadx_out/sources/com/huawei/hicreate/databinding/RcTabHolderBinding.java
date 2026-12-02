package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;

/* loaded from: classes2.dex */
public abstract class RcTabHolderBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f9196a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9197b;

    protected RcTabHolderBinding(Object obj, View view, int i2, TextView textView, LinearLayout linearLayout) {
        super(obj, view, i2);
        this.f9196a = textView;
        this.f9197b = linearLayout;
    }
}
