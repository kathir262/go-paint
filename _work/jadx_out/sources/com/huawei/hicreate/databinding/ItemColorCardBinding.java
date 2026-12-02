package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockRecyclerview;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public final class ItemColorCardBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final FrameLayout f8140a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8141b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8142c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8143d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ColorBlockRecyclerview f8144e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f8145f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f8146g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8147h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8148i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8149j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8150k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f8151l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f8152m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f8153n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwImageView f8154o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f8155p;

    private ItemColorCardBinding(@NonNull FrameLayout frameLayout, @NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull LinearLayout linearLayout3, @NonNull ColorBlockRecyclerview colorBlockRecyclerview, @NonNull HwTextView hwTextView, @NonNull HwRadioButton hwRadioButton, @NonNull RelativeLayout relativeLayout, @NonNull LinearLayout linearLayout4, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwImageView hwImageView4, @NonNull HwImageView hwImageView5, @NonNull HwImageView hwImageView6, @NonNull SwipeLayout swipeLayout) {
        this.f8140a = frameLayout;
        this.f8141b = linearLayout;
        this.f8142c = linearLayout2;
        this.f8143d = linearLayout3;
        this.f8144e = colorBlockRecyclerview;
        this.f8145f = hwTextView;
        this.f8146g = hwRadioButton;
        this.f8147h = relativeLayout;
        this.f8148i = linearLayout4;
        this.f8149j = hwImageView;
        this.f8150k = hwImageView2;
        this.f8151l = hwImageView3;
        this.f8152m = hwImageView4;
        this.f8153n = hwImageView5;
        this.f8154o = hwImageView6;
        this.f8155p = swipeLayout;
    }

    @NonNull
    public static ItemColorCardBinding a(@NonNull View view) {
        int i2 = R.id.bottom_wrapper;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.bottom_wrapper);
        if (linearLayout != null) {
            i2 = R.id.button_container;
            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.button_container);
            if (linearLayout2 != null) {
                i2 = R.id.button_container_mini;
                LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.button_container_mini);
                if (linearLayout3 != null) {
                    i2 = R.id.color_card_grid_layout;
                    ColorBlockRecyclerview colorBlockRecyclerview = (ColorBlockRecyclerview) ViewBindings.findChildViewById(view, R.id.color_card_grid_layout);
                    if (colorBlockRecyclerview != null) {
                        i2 = R.id.color_card_name;
                        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.color_card_name);
                        if (hwTextView != null) {
                            i2 = R.id.color_card_radio_button;
                            HwRadioButton hwRadioButton = (HwRadioButton) ViewBindings.findChildViewById(view, R.id.color_card_radio_button);
                            if (hwRadioButton != null) {
                                i2 = R.id.content_name;
                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.content_name);
                                if (relativeLayout != null) {
                                    i2 = R.id.content_view;
                                    LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.content_view);
                                    if (linearLayout4 != null) {
                                        i2 = R.id.iv_swipelayout_copy;
                                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_copy);
                                        if (hwImageView != null) {
                                            i2 = R.id.iv_swipelayout_copy_mini;
                                            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_copy_mini);
                                            if (hwImageView2 != null) {
                                                i2 = R.id.iv_swipelayout_delete;
                                                HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_delete);
                                                if (hwImageView3 != null) {
                                                    i2 = R.id.iv_swipelayout_delete_mini;
                                                    HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_delete_mini);
                                                    if (hwImageView4 != null) {
                                                        i2 = R.id.iv_swipelayout_share;
                                                        HwImageView hwImageView5 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_share);
                                                        if (hwImageView5 != null) {
                                                            i2 = R.id.iv_swipelayout_share_mini;
                                                            HwImageView hwImageView6 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_share_mini);
                                                            if (hwImageView6 != null) {
                                                                i2 = R.id.swipe;
                                                                SwipeLayout swipeLayout = (SwipeLayout) ViewBindings.findChildViewById(view, R.id.swipe);
                                                                if (swipeLayout != null) {
                                                                    return new ItemColorCardBinding((FrameLayout) view, linearLayout, linearLayout2, linearLayout3, colorBlockRecyclerview, hwTextView, hwRadioButton, relativeLayout, linearLayout4, hwImageView, hwImageView2, hwImageView3, hwImageView4, hwImageView5, hwImageView6, swipeLayout);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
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
    public static ItemColorCardBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.item_color_card, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f8140a;
    }
}
