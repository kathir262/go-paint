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
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class SpinnerPopupItemLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9213a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9214b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9215c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f9216d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final View f9217e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final View f9218f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f9219g;

    private SpinnerPopupItemLayoutBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull ConstraintLayout constraintLayout2, @NonNull View view, @NonNull View view2, @NonNull HwTextView hwTextView) {
        this.f9213a = constraintLayout;
        this.f9214b = hwImageView;
        this.f9215c = hwImageView2;
        this.f9216d = constraintLayout2;
        this.f9217e = view;
        this.f9218f = view2;
        this.f9219g = hwTextView;
    }

    @NonNull
    public static SpinnerPopupItemLayoutBinding a(@NonNull View view) {
        int i2 = R.id.image_ok;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.image_ok);
        if (hwImageView != null) {
            i2 = R.id.image_view;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.image_view);
            if (hwImageView2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i2 = R.id.item_divider;
                View findChildViewById = ViewBindings.findChildViewById(view, R.id.item_divider);
                if (findChildViewById != null) {
                    i2 = R.id.setting_red_dot;
                    View findChildViewById2 = ViewBindings.findChildViewById(view, R.id.setting_red_dot);
                    if (findChildViewById2 != null) {
                        i2 = R.id.text_view;
                        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view);
                        if (hwTextView != null) {
                            return new SpinnerPopupItemLayoutBinding(constraintLayout, hwImageView, hwImageView2, constraintLayout, findChildViewById, findChildViewById2, hwTextView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static SpinnerPopupItemLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static SpinnerPopupItemLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.spinner_popup_item_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f9213a;
    }
}
