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
import com.huawei.uikit.hwbutton.widget.HwButton;

/* loaded from: classes2.dex */
public abstract class ActivityNewCanvasNoPaperBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7305a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Button f7306b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7307c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7308d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7309e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final NewCanvasColorSettingsLayoutBinding f7310f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ImageView f7311g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f7312h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwButton f7313i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7314j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final TextView f7315k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final View f7316l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7317m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final NewCanvasSizeSettingsLayoutBinding f7318n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final ImageView f7319o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final TextView f7320p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected boolean f7321q;

    protected ActivityNewCanvasNoPaperBinding(Object obj, View view, int i2, LinearLayout linearLayout, Button button, LinearLayout linearLayout2, FrameLayout frameLayout, LinearLayout linearLayout3, NewCanvasColorSettingsLayoutBinding newCanvasColorSettingsLayoutBinding, ImageView imageView, TextView textView, HwButton hwButton, LinearLayout linearLayout4, TextView textView2, View view2, ConstraintLayout constraintLayout, NewCanvasSizeSettingsLayoutBinding newCanvasSizeSettingsLayoutBinding, ImageView imageView2, TextView textView3) {
        super(obj, view, i2);
        this.f7305a = linearLayout;
        this.f7306b = button;
        this.f7307c = linearLayout2;
        this.f7308d = frameLayout;
        this.f7309e = linearLayout3;
        this.f7310f = newCanvasColorSettingsLayoutBinding;
        this.f7311g = imageView;
        this.f7312h = textView;
        this.f7313i = hwButton;
        this.f7314j = linearLayout4;
        this.f7315k = textView2;
        this.f7316l = view2;
        this.f7317m = constraintLayout;
        this.f7318n = newCanvasSizeSettingsLayoutBinding;
        this.f7319o = imageView2;
        this.f7320p = textView3;
    }

    @NonNull
    public static ActivityNewCanvasNoPaperBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ActivityNewCanvasNoPaperBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ActivityNewCanvasNoPaperBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_new_canvas_no_paper, null, false, obj);
    }

    public abstract void e(boolean z);
}
