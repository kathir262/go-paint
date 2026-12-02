package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class LayoutImageOobeBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f8539a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8540b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ImageView f8541c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ImageView f8542d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f8543e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8544f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8545g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ImageView f8546h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ImageView f8547i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final ImageView f8548j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ImageView f8549k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final TextView f8550l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final TextView f8551m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final TextView f8552n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f8553o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final TextView f8554p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final TextView f8555q;

    protected LayoutImageOobeBinding(Object obj, View view, int i2, HwBubbleLayout hwBubbleLayout, LinearLayout linearLayout, ImageView imageView, ImageView imageView2, TextView textView, TextView textView2, FrameLayout frameLayout, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, TextView textView8) {
        super(obj, view, i2);
        this.f8539a = hwBubbleLayout;
        this.f8540b = linearLayout;
        this.f8541c = imageView;
        this.f8542d = imageView2;
        this.f8543e = textView;
        this.f8544f = textView2;
        this.f8545g = frameLayout;
        this.f8546h = imageView3;
        this.f8547i = imageView4;
        this.f8548j = imageView5;
        this.f8549k = imageView6;
        this.f8550l = textView3;
        this.f8551m = textView4;
        this.f8552n = textView5;
        this.f8553o = textView6;
        this.f8554p = textView7;
        this.f8555q = textView8;
    }

    @NonNull
    public static LayoutImageOobeBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutImageOobeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (LayoutImageOobeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_image_oobe, null, false, obj);
    }
}
