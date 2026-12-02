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
import com.huawei.hicreate.app.workedit.view.widget.CustOvalView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeCircleLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final CustOvalView f7418a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected Integer f7419b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f7420c;

    protected BrushAttributeCircleLayoutBinding(Object obj, View view, int i2, CustOvalView custOvalView) {
        super(obj, view, i2);
        this.f7418a = custOvalView;
    }

    @NonNull
    public static BrushAttributeCircleLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeCircleLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeCircleLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_circle_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);

    public abstract void f(@Nullable Integer num);
}
