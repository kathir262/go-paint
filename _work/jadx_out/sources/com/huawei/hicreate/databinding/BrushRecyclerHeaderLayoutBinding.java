package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class BrushRecyclerHeaderLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7685a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f7686b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7687c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Integer f7688d;

    protected BrushRecyclerHeaderLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, TextView textView, LinearLayout linearLayout) {
        super(obj, view, i2);
        this.f7685a = hwImageView;
        this.f7686b = textView;
        this.f7687c = linearLayout;
    }

    @NonNull
    public static BrushRecyclerHeaderLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushRecyclerHeaderLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushRecyclerHeaderLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_recycler_header_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);
}
