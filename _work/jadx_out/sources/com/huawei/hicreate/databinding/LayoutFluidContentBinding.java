package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.brush.view.FluidRootLayout;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class LayoutFluidContentBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final View f8391a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8392b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8393c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FluidRootLayout f8394d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f8395e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8396f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8397g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8398h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f8399i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f8400j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final PreciseSeekBar f8401k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final TextView f8402l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final TextView f8403m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected Boolean f8404n;

    protected LayoutFluidContentBinding(Object obj, View view, int i2, View view2, HwImageView hwImageView, HwImageView hwImageView2, FluidRootLayout fluidRootLayout, HwImageView hwImageView3, HwImageView hwImageView4, LinearLayout linearLayout, LinearLayout linearLayout2, HwImageView hwImageView5, PreciseSeekBar preciseSeekBar, PreciseSeekBar preciseSeekBar2, TextView textView, TextView textView2) {
        super(obj, view, i2);
        this.f8391a = view2;
        this.f8392b = hwImageView;
        this.f8393c = hwImageView2;
        this.f8394d = fluidRootLayout;
        this.f8395e = hwImageView3;
        this.f8396f = hwImageView4;
        this.f8397g = linearLayout;
        this.f8398h = linearLayout2;
        this.f8399i = hwImageView5;
        this.f8400j = preciseSeekBar;
        this.f8401k = preciseSeekBar2;
        this.f8402l = textView;
        this.f8403m = textView2;
    }

    public abstract void c(@Nullable Boolean bool);
}
