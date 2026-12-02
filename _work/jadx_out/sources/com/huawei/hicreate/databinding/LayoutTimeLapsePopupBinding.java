package com.huawei.hicreate.databinding;

import android.view.SurfaceView;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;

/* loaded from: classes2.dex */
public abstract class LayoutTimeLapsePopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8822a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8823b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8824c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8825d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f8826e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwSeekBar f8827f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final View f8828g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f8829h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8830i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final TextView f8831j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final TextView f8832k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final SurfaceView f8833l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected boolean f8834m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected boolean f8835n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected String f8836o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected String f8837p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected int f8838q;

    protected LayoutTimeLapsePopupBinding(Object obj, View view, int i2, ConstraintLayout constraintLayout, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, HwImageView hwImageView4, HwSeekBar hwSeekBar, View view2, TextView textView, ConstraintLayout constraintLayout2, TextView textView2, TextView textView3, SurfaceView surfaceView) {
        super(obj, view, i2);
        this.f8822a = constraintLayout;
        this.f8823b = hwImageView;
        this.f8824c = hwImageView2;
        this.f8825d = hwImageView3;
        this.f8826e = hwImageView4;
        this.f8827f = hwSeekBar;
        this.f8828g = view2;
        this.f8829h = textView;
        this.f8830i = constraintLayout2;
        this.f8831j = textView2;
        this.f8832k = textView3;
        this.f8833l = surfaceView;
    }

    public int c() {
        return this.f8838q;
    }

    public abstract void d(boolean z);

    public abstract void e(@Nullable String str);

    public abstract void f(int i2);

    public abstract void g(boolean z);

    public abstract void h(@Nullable String str);
}
