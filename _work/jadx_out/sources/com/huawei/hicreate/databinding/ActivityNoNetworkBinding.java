package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;

/* loaded from: classes2.dex */
public final class ActivityNoNetworkBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7326a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7327b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7328c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7329d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwToolbar f7330e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwButton f7331f;

    private ActivityNoNetworkBinding(@NonNull ConstraintLayout constraintLayout, @NonNull ConstraintLayout constraintLayout2, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView, @NonNull HwToolbar hwToolbar, @NonNull HwButton hwButton) {
        this.f7326a = constraintLayout;
        this.f7327b = constraintLayout2;
        this.f7328c = hwImageView;
        this.f7329d = hwTextView;
        this.f7330e = hwToolbar;
        this.f7331f = hwButton;
    }

    @NonNull
    public static ActivityNoNetworkBinding a(@NonNull View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        int i2 = R.id.network_layout_img;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.network_layout_img);
        if (hwImageView != null) {
            i2 = R.id.network_layout_text;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.network_layout_text);
            if (hwTextView != null) {
                i2 = R.id.no_network_toolbar;
                HwToolbar hwToolbar = (HwToolbar) ViewBindings.findChildViewById(view, R.id.no_network_toolbar);
                if (hwToolbar != null) {
                    i2 = R.id.set_network;
                    HwButton hwButton = (HwButton) ViewBindings.findChildViewById(view, R.id.set_network);
                    if (hwButton != null) {
                        return new ActivityNoNetworkBinding(constraintLayout, constraintLayout, hwImageView, hwTextView, hwToolbar, hwButton);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ActivityNoNetworkBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static ActivityNoNetworkBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.activity_no_network, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f7326a;
    }
}
