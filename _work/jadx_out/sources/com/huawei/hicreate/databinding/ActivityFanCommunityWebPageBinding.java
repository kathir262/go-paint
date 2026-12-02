package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.secure.android.common.webview.SafeWebView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;

/* loaded from: classes2.dex */
public final class ActivityFanCommunityWebPageBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7251a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f7252b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7253c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f7254d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f7255e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7256f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f7257g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7258h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final SafeWebView f7259i;

    private ActivityFanCommunityWebPageBinding(@NonNull ConstraintLayout constraintLayout, @NonNull AppCompatImageView appCompatImageView, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull TextView textView, @NonNull LinearLayout linearLayout, @NonNull HwProgressBar hwProgressBar, @NonNull ConstraintLayout constraintLayout2, @NonNull SafeWebView safeWebView) {
        this.f7251a = constraintLayout;
        this.f7252b = appCompatImageView;
        this.f7253c = hwImageView;
        this.f7254d = hwImageView2;
        this.f7255e = textView;
        this.f7256f = linearLayout;
        this.f7257g = hwProgressBar;
        this.f7258h = constraintLayout2;
        this.f7259i = safeWebView;
    }

    @NonNull
    public static ActivityFanCommunityWebPageBinding a(@NonNull View view) {
        int i2 = R.id.fan_toolbar_back;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.fan_toolbar_back);
        if (appCompatImageView != null) {
            i2 = R.id.fan_toolbar_close;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.fan_toolbar_close);
            if (hwImageView != null) {
                i2 = R.id.fan_toolbar_share;
                HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.fan_toolbar_share);
                if (hwImageView2 != null) {
                    i2 = R.id.fan_toolbar_title;
                    TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.fan_toolbar_title);
                    if (textView != null) {
                        i2 = R.id.fan_web_toolbar;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.fan_web_toolbar);
                        if (linearLayout != null) {
                            i2 = R.id.loading_progress_bar;
                            HwProgressBar hwProgressBar = (HwProgressBar) ViewBindings.findChildViewById(view, R.id.loading_progress_bar);
                            if (hwProgressBar != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                i2 = R.id.web_view;
                                SafeWebView safeWebView = (SafeWebView) ViewBindings.findChildViewById(view, R.id.web_view);
                                if (safeWebView != null) {
                                    return new ActivityFanCommunityWebPageBinding(constraintLayout, appCompatImageView, hwImageView, hwImageView2, textView, linearLayout, hwProgressBar, constraintLayout, safeWebView);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ActivityFanCommunityWebPageBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static ActivityFanCommunityWebPageBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.activity_fan_community_web_page, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f7251a;
    }
}
