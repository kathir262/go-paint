package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class RcCommonDetailActivityBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9079a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9080b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f9081c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9082d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ContentLayout f9083e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final FragmentContainerView f9084f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HomePageProgressButton f9085g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9086h;

    protected RcCommonDetailActivityBinding(Object obj, View view, int i2, LinearLayout linearLayout, HwImageView hwImageView, AppCompatImageView appCompatImageView, LinearLayout linearLayout2, ContentLayout contentLayout, FragmentContainerView fragmentContainerView, HomePageProgressButton homePageProgressButton, LinearLayout linearLayout3) {
        super(obj, view, i2);
        this.f9079a = linearLayout;
        this.f9080b = hwImageView;
        this.f9081c = appCompatImageView;
        this.f9082d = linearLayout2;
        this.f9083e = contentLayout;
        this.f9084f = fragmentContainerView;
        this.f9085g = homePageProgressButton;
        this.f9086h = linearLayout3;
    }
}
