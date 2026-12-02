package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ContrastCircleView;
import com.huawei.hicreate.app.colorpicker.view.Palette;

/* loaded from: classes2.dex */
public abstract class FragmentColorRingModeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ContrastCircleView f7969a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Palette f7970b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7971c;

    protected FragmentColorRingModeBinding(Object obj, View view, int i2, ContrastCircleView contrastCircleView, Palette palette, LinearLayout linearLayout) {
        super(obj, view, i2);
        this.f7969a = contrastCircleView;
        this.f7970b = palette;
        this.f7971c = linearLayout;
    }

    @NonNull
    public static FragmentColorRingModeBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentColorRingModeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentColorRingModeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_color_ring_mode, viewGroup, z, obj);
    }
}
