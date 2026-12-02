package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeFilterLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7453a;

    protected BrushAttributeFilterLayoutBinding(Object obj, View view, int i2, HwRecyclerView hwRecyclerView) {
        super(obj, view, i2);
        this.f7453a = hwRecyclerView;
    }

    @NonNull
    public static BrushAttributeFilterLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeFilterLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeFilterLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_filter_layout, viewGroup, z, obj);
    }
}
