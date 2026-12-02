package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeFilterTextLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7458a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7459b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Boolean f7460c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected String f7461d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Integer f7462e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected BrushAttributeHolders.OnFilterListener f7463f;

    protected BrushAttributeFilterTextLayoutBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f7458a = linearLayout;
        this.f7459b = hwTextView;
    }

    @NonNull
    public static BrushAttributeFilterTextLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeFilterTextLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeFilterTextLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_filter_text_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable Integer num);

    public abstract void g(@Nullable String str);

    public abstract void setOnClickListener(@Nullable BrushAttributeHolders.OnFilterListener onFilterListener);
}
