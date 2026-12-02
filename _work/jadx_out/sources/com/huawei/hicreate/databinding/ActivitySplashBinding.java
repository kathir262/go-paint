package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class ActivitySplashBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7358a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Guideline f7359b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7360c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7361d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f7362e;

    private ActivitySplashBinding(@NonNull ConstraintLayout constraintLayout, @NonNull Guideline guideline, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f7358a = constraintLayout;
        this.f7359b = guideline;
        this.f7360c = hwImageView;
        this.f7361d = hwTextView;
        this.f7362e = hwTextView2;
    }

    @NonNull
    public static ActivitySplashBinding a(@NonNull View view) {
        int i2 = R.id.guideline_split;
        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_split);
        if (guideline != null) {
            i2 = R.id.page_image;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.page_image);
            if (hwImageView != null) {
                i2 = R.id.theme_page_sub_title;
                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.theme_page_sub_title);
                if (hwTextView != null) {
                    i2 = R.id.theme_page_title;
                    HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.theme_page_title);
                    if (hwTextView2 != null) {
                        return new ActivitySplashBinding((ConstraintLayout) view, guideline, hwImageView, hwTextView, hwTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ActivitySplashBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static ActivitySplashBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.activity_splash, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f7358a;
    }
}
