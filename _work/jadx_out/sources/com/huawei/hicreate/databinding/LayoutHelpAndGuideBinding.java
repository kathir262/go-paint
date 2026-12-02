package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicator;
import com.huawei.uikit.hwviewpager.widget.HwViewPager;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public final class LayoutHelpAndGuideBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8494a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8495b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8496c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8497d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwDotsPageIndicator f8498e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f8499f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f8500g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f8501h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final TextView f8502i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8503j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ImageView f8504k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final View f8505l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final TextView f8506m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwViewPager f8507n;

    private LayoutHelpAndGuideBinding(@NonNull LinearLayout linearLayout, @NonNull ImageView imageView, @NonNull TextView textView, @NonNull LinearLayout linearLayout2, @NonNull HwDotsPageIndicator hwDotsPageIndicator, @NonNull HwAdvancedCardView hwAdvancedCardView, @NonNull HwAdvancedCardView hwAdvancedCardView2, @NonNull HwAdvancedCardView hwAdvancedCardView3, @NonNull TextView textView2, @NonNull LinearLayout linearLayout3, @NonNull ImageView imageView2, @NonNull View view, @NonNull TextView textView3, @NonNull HwViewPager hwViewPager) {
        this.f8494a = linearLayout;
        this.f8495b = imageView;
        this.f8496c = textView;
        this.f8497d = linearLayout2;
        this.f8498e = hwDotsPageIndicator;
        this.f8499f = hwAdvancedCardView;
        this.f8500g = hwAdvancedCardView2;
        this.f8501h = hwAdvancedCardView3;
        this.f8502i = textView2;
        this.f8503j = linearLayout3;
        this.f8504k = imageView2;
        this.f8505l = view;
        this.f8506m = textView3;
        this.f8507n = hwViewPager;
    }

    @NonNull
    public static LayoutHelpAndGuideBinding a(@NonNull View view) {
        int i2 = R.id.close_image;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.close_image);
        if (imageView != null) {
            i2 = R.id.content;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.content);
            if (textView != null) {
                i2 = R.id.guide_button_layout;
                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.guide_button_layout);
                if (linearLayout != null) {
                    i2 = R.id.indicator;
                    HwDotsPageIndicator hwDotsPageIndicator = (HwDotsPageIndicator) ViewBindings.findChildViewById(view, R.id.indicator);
                    if (hwDotsPageIndicator != null) {
                        i2 = R.id.layout_suggest;
                        HwAdvancedCardView hwAdvancedCardView = (HwAdvancedCardView) ViewBindings.findChildViewById(view, R.id.layout_suggest);
                        if (hwAdvancedCardView != null) {
                            i2 = R.id.layout_tutorial;
                            HwAdvancedCardView hwAdvancedCardView2 = (HwAdvancedCardView) ViewBindings.findChildViewById(view, R.id.layout_tutorial);
                            if (hwAdvancedCardView2 != null) {
                                i2 = R.id.layout_use_guide;
                                HwAdvancedCardView hwAdvancedCardView3 = (HwAdvancedCardView) ViewBindings.findChildViewById(view, R.id.layout_use_guide);
                                if (hwAdvancedCardView3 != null) {
                                    i2 = R.id.title;
                                    TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.title);
                                    if (textView2 != null) {
                                        i2 = R.id.tool_bar;
                                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.tool_bar);
                                        if (linearLayout2 != null) {
                                            i2 = R.id.tutorial_arrow;
                                            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, R.id.tutorial_arrow);
                                            if (imageView2 != null) {
                                                i2 = R.id.use_guide_red_dot;
                                                View findChildViewById = ViewBindings.findChildViewById(view, R.id.use_guide_red_dot);
                                                if (findChildViewById != null) {
                                                    i2 = R.id.use_guide_text;
                                                    TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.use_guide_text);
                                                    if (textView3 != null) {
                                                        i2 = R.id.view_pager;
                                                        HwViewPager hwViewPager = (HwViewPager) ViewBindings.findChildViewById(view, R.id.view_pager);
                                                        if (hwViewPager != null) {
                                                            return new LayoutHelpAndGuideBinding((LinearLayout) view, imageView, textView, linearLayout, hwDotsPageIndicator, hwAdvancedCardView, hwAdvancedCardView2, hwAdvancedCardView3, textView2, linearLayout2, imageView2, findChildViewById, textView3, hwViewPager);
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
    public static LayoutHelpAndGuideBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutHelpAndGuideBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_help_and_guide, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8494a;
    }
}
