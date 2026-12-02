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
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeGraphLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final CustCircleArcView f7468a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f7469b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f7470c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Integer f7471d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Boolean f7472e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected Boolean f7473f;

    protected BrushAttributeGraphLayoutBinding(Object obj, View view, int i2, CustCircleArcView custCircleArcView, FilterCurveView filterCurveView) {
        super(obj, view, i2);
        this.f7468a = custCircleArcView;
        this.f7469b = filterCurveView;
    }

    @NonNull
    public static BrushAttributeGraphLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeGraphLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeGraphLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_graph_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);

    public abstract void f(@Nullable Boolean bool);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Integer num);
}
