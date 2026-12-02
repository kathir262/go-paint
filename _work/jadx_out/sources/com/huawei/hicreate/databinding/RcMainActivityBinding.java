package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.phone.hwsubtab.widget.HwSubTabWidget;

/* loaded from: classes2.dex */
public abstract class RcMainActivityBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9115a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ContentLayout f9116b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9117c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f9118d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f9119e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f9120f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwSubTabWidget f9121g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f9122h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9123i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final ViewPager2 f9124j;

    protected RcMainActivityBinding(Object obj, View view, int i2, LinearLayout linearLayout, ContentLayout contentLayout, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, AppCompatImageView appCompatImageView, HwSubTabWidget hwSubTabWidget, TextView textView, LinearLayout linearLayout2, ViewPager2 viewPager2) {
        super(obj, view, i2);
        this.f9115a = linearLayout;
        this.f9116b = contentLayout;
        this.f9117c = hwImageView;
        this.f9118d = hwImageView2;
        this.f9119e = hwImageView3;
        this.f9120f = appCompatImageView;
        this.f9121g = hwSubTabWidget;
        this.f9122h = textView;
        this.f9123i = linearLayout2;
        this.f9124j = viewPager2;
    }
}
