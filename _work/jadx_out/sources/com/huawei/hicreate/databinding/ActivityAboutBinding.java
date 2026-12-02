package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;

/* loaded from: classes2.dex */
public abstract class ActivityAboutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwToolbar f7203a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7204b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7205c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7206d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f7207e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f7208f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f7209g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwTextView f7210h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f7211i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwTextView f7212j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7213k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7214l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final Guideline f7215m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7216n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwTextView f7217o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final HwImageView f7218p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final HwTextView f7219q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final HwImageView f7220r;

    /* renamed from: s, reason: collision with root package name */
    @Bindable
    protected String f7221s;

    protected ActivityAboutBinding(Object obj, View view, int i2, HwToolbar hwToolbar, HwTextView hwTextView, HwImageView hwImageView, HwTextView hwTextView2, HwTextView hwTextView3, HwTextView hwTextView4, HwTextView hwTextView5, HwTextView hwTextView6, View view2, HwTextView hwTextView7, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, Guideline guideline, LinearLayout linearLayout, HwTextView hwTextView8, HwImageView hwImageView2, HwTextView hwTextView9, HwImageView hwImageView3) {
        super(obj, view, i2);
        this.f7203a = hwToolbar;
        this.f7204b = hwTextView;
        this.f7205c = hwImageView;
        this.f7206d = hwTextView2;
        this.f7207e = hwTextView3;
        this.f7208f = hwTextView4;
        this.f7209g = hwTextView5;
        this.f7210h = hwTextView6;
        this.f7211i = view2;
        this.f7212j = hwTextView7;
        this.f7213k = constraintLayout;
        this.f7214l = constraintLayout2;
        this.f7215m = guideline;
        this.f7216n = linearLayout;
        this.f7217o = hwTextView8;
        this.f7218p = hwImageView2;
        this.f7219q = hwTextView9;
        this.f7220r = hwImageView3;
    }

    @NonNull
    public static ActivityAboutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ActivityAboutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ActivityAboutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_about, null, false, obj);
    }

    public abstract void e(@Nullable String str);
}
