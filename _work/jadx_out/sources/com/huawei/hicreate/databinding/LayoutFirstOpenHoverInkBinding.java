package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.airbnb.lottie.LottieAnimationView;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutFirstOpenHoverInkBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8387a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LottieAnimationView f8388b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8389c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f8390d;

    private LayoutFirstOpenHoverInkBinding(@NonNull LinearLayout linearLayout, @NonNull LottieAnimationView lottieAnimationView, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8387a = linearLayout;
        this.f8388b = lottieAnimationView;
        this.f8389c = hwTextView;
        this.f8390d = hwTextView2;
    }

    @NonNull
    public static LayoutFirstOpenHoverInkBinding a(@NonNull View view) {
        int i2 = R.id.hover_dialog_anim_view;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) ViewBindings.findChildViewById(view, R.id.hover_dialog_anim_view);
        if (lottieAnimationView != null) {
            i2 = R.id.hover_ink_dialog_tip;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.hover_ink_dialog_tip);
            if (hwTextView != null) {
                i2 = R.id.title;
                HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.title);
                if (hwTextView2 != null) {
                    return new LayoutFirstOpenHoverInkBinding((LinearLayout) view, lottieAnimationView, hwTextView, hwTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutFirstOpenHoverInkBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutFirstOpenHoverInkBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_first_open_hover_ink, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8387a;
    }
}
