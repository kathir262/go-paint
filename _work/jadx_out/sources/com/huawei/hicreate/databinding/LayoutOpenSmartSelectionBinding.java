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
public final class LayoutOpenSmartSelectionBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8598a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LottieAnimationView f8599b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8600c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f8601d;

    private LayoutOpenSmartSelectionBinding(@NonNull LinearLayout linearLayout, @NonNull LottieAnimationView lottieAnimationView, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8598a = linearLayout;
        this.f8599b = lottieAnimationView;
        this.f8600c = hwTextView;
        this.f8601d = hwTextView2;
    }

    @NonNull
    public static LayoutOpenSmartSelectionBinding a(@NonNull View view) {
        int i2 = R.id.smart_selection_dialog_anim_view;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) ViewBindings.findChildViewById(view, R.id.smart_selection_dialog_anim_view);
        if (lottieAnimationView != null) {
            i2 = R.id.smart_selection_dialog_tip;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.smart_selection_dialog_tip);
            if (hwTextView != null) {
                i2 = R.id.smart_selection_dialog_title;
                HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.smart_selection_dialog_title);
                if (hwTextView2 != null) {
                    return new LayoutOpenSmartSelectionBinding((LinearLayout) view, lottieAnimationView, hwTextView, hwTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutOpenSmartSelectionBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutOpenSmartSelectionBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_open_smart_selection, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8598a;
    }
}
