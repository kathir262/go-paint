package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwsearchview.widget.HwSearchView;

/* loaded from: classes2.dex */
public abstract class RcSearchActivityBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ContentLayout f9182a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FragmentContainerView f9183b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f9184c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9185d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwSearchView f9186e;

    protected RcSearchActivityBinding(Object obj, View view, int i2, ContentLayout contentLayout, FragmentContainerView fragmentContainerView, AppCompatImageView appCompatImageView, LinearLayout linearLayout, HwSearchView hwSearchView) {
        super(obj, view, i2);
        this.f9182a = contentLayout;
        this.f9183b = fragmentContainerView;
        this.f9184c = appCompatImageView;
        this.f9185d = linearLayout;
        this.f9186e = hwSearchView;
    }
}
