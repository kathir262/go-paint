package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public abstract class LayoutWorkInformationBinding extends ViewDataBinding {

    @NonNull
    public final WorkInformationVideoLayoutBinding A;

    @NonNull
    public final ImageView B;

    @NonNull
    public final LinearLayout C;

    @NonNull
    public final TextView D;

    @NonNull
    public final LinearLayout E;

    @NonNull
    public final TextView F;

    @Bindable
    protected Integer G;

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final WorkInformationAboutWorkLayoutBinding f8901a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8902b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8903c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8904d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8905e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final Button f8906f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8907g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ImageView f8908h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8909i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final TextView f8910j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final WorkInformationColorSettingsLayoutBinding f8911k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final Button f8912l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final WorkInformationLayerLayoutBinding f8913m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final ImageView f8914n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8915o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final TextView f8916p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final View f8917q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8918r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final WorkInformationSizeLayoutBinding f8919s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    public final ImageView f8920t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8921u;

    /* renamed from: v, reason: collision with root package name */
    @NonNull
    public final TextView f8922v;

    /* renamed from: w, reason: collision with root package name */
    @NonNull
    public final WorkInformationStatisticsLayoutBinding f8923w;

    /* renamed from: x, reason: collision with root package name */
    @NonNull
    public final ImageView f8924x;

    /* renamed from: y, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8925y;

    @NonNull
    public final TextView z;

    protected LayoutWorkInformationBinding(Object obj, View view, int i2, WorkInformationAboutWorkLayoutBinding workInformationAboutWorkLayoutBinding, ImageView imageView, LinearLayout linearLayout, TextView textView, LinearLayout linearLayout2, Button button, FrameLayout frameLayout, ImageView imageView2, LinearLayout linearLayout3, TextView textView2, WorkInformationColorSettingsLayoutBinding workInformationColorSettingsLayoutBinding, Button button2, WorkInformationLayerLayoutBinding workInformationLayerLayoutBinding, ImageView imageView3, LinearLayout linearLayout4, TextView textView3, View view2, ConstraintLayout constraintLayout, WorkInformationSizeLayoutBinding workInformationSizeLayoutBinding, ImageView imageView4, LinearLayout linearLayout5, TextView textView4, WorkInformationStatisticsLayoutBinding workInformationStatisticsLayoutBinding, ImageView imageView5, LinearLayout linearLayout6, TextView textView5, WorkInformationVideoLayoutBinding workInformationVideoLayoutBinding, ImageView imageView6, LinearLayout linearLayout7, TextView textView6, LinearLayout linearLayout8, TextView textView7) {
        super(obj, view, i2);
        this.f8901a = workInformationAboutWorkLayoutBinding;
        this.f8902b = imageView;
        this.f8903c = linearLayout;
        this.f8904d = textView;
        this.f8905e = linearLayout2;
        this.f8906f = button;
        this.f8907g = frameLayout;
        this.f8908h = imageView2;
        this.f8909i = linearLayout3;
        this.f8910j = textView2;
        this.f8911k = workInformationColorSettingsLayoutBinding;
        this.f8912l = button2;
        this.f8913m = workInformationLayerLayoutBinding;
        this.f8914n = imageView3;
        this.f8915o = linearLayout4;
        this.f8916p = textView3;
        this.f8917q = view2;
        this.f8918r = constraintLayout;
        this.f8919s = workInformationSizeLayoutBinding;
        this.f8920t = imageView4;
        this.f8921u = linearLayout5;
        this.f8922v = textView4;
        this.f8923w = workInformationStatisticsLayoutBinding;
        this.f8924x = imageView5;
        this.f8925y = linearLayout6;
        this.z = textView5;
        this.A = workInformationVideoLayoutBinding;
        this.B = imageView6;
        this.C = linearLayout7;
        this.D = textView6;
        this.E = linearLayout8;
        this.F = textView7;
    }

    @NonNull
    public static LayoutWorkInformationBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutWorkInformationBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (LayoutWorkInformationBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_work_information, null, false, obj);
    }

    public abstract void e(@Nullable Integer num);
}
