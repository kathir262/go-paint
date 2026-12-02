package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public abstract class LayoutUseFlowDialogBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8870a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8871b;

    protected LayoutUseFlowDialogBinding(Object obj, View view, int i2, LinearLayout linearLayout, TextView textView) {
        super(obj, view, i2);
        this.f8870a = linearLayout;
        this.f8871b = textView;
    }

    @NonNull
    public static LayoutUseFlowDialogBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutUseFlowDialogBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (LayoutUseFlowDialogBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_use_flow_dialog, null, false, obj);
    }
}
