package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public abstract class BrushAttributeEmptyLayoutBinding extends ViewDataBinding {
    protected BrushAttributeEmptyLayoutBinding(Object obj, View view, int i2) {
        super(obj, view, i2);
    }

    @NonNull
    public static BrushAttributeEmptyLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeEmptyLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeEmptyLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_empty_layout, viewGroup, z, obj);
    }
}
