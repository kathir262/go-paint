package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.uikit.phone.hwsubtab.widget.HwSubTabWidget;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class RcManageActivityBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9149a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwSubTabWidget f9150b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ViewPager2 f9151c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ImageView f9152d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ImageView f9153e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f9154f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f9155g;

    protected RcManageActivityBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwSubTabWidget hwSubTabWidget, ViewPager2 viewPager2, ImageView imageView, ImageView imageView2, AppCompatImageView appCompatImageView, TextView textView) {
        super(obj, view, i2);
        this.f9149a = linearLayout;
        this.f9150b = hwSubTabWidget;
        this.f9151c = viewPager2;
        this.f9152d = imageView;
        this.f9153e = imageView2;
        this.f9154f = appCompatImageView;
        this.f9155g = textView;
    }
}
