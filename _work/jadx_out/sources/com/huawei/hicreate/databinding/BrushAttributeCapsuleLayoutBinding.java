package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public abstract class BrushAttributeCapsuleLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7412a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected Integer f7413b;

    protected BrushAttributeCapsuleLayoutBinding(Object obj, View view, int i2, HiCreateSelector hiCreateSelector) {
        super(obj, view, i2);
        this.f7412a = hiCreateSelector;
    }

    @NonNull
    public static BrushAttributeCapsuleLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeCapsuleLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeCapsuleLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_capsule_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);
}
