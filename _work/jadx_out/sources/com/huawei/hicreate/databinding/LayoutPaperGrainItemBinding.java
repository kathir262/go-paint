package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayoutPaperGrainItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8627a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8628b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8629c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected boolean f8630d;

    protected LayoutPaperGrainItemBinding(Object obj, View view, int i2, HwImageView hwImageView, ConstraintLayout constraintLayout, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f8627a = hwImageView;
        this.f8628b = constraintLayout;
        this.f8629c = hwTextView;
    }

    @NonNull
    public static LayoutPaperGrainItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutPaperGrainItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (LayoutPaperGrainItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_paper_grain_item, viewGroup, z, obj);
    }

    public abstract void e(boolean z);
}
