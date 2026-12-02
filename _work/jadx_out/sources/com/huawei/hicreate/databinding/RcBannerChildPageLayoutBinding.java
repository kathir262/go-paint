package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class RcBannerChildPageLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f9057a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9058b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f9059c;

    private RcBannerChildPageLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView, @NonNull RelativeLayout relativeLayout2) {
        this.f9057a = relativeLayout;
        this.f9058b = hwImageView;
        this.f9059c = relativeLayout2;
    }

    @NonNull
    public static RcBannerChildPageLayoutBinding a(@NonNull View view) {
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.base_image);
        if (hwImageView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.base_image)));
        }
        RelativeLayout relativeLayout = (RelativeLayout) view;
        return new RcBannerChildPageLayoutBinding(relativeLayout, hwImageView, relativeLayout);
    }

    @NonNull
    public static RcBannerChildPageLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.rc_banner_child_page_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f9057a;
    }
}
