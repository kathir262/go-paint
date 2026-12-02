package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.HexEditText;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutStandardColorPickerBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8787a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8788b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f8789c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8790d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f8791e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ViewPager2 f8792f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8793g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f8794h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f8795i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8796j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ColorBlockRecyclerview f8797k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8798l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HexEditText f8799m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f8800n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwImageView f8801o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8802p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8803q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8804r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final HwTextView f8805s;

    private LayoutStandardColorPickerBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull View view, @NonNull LinearLayout linearLayout3, @NonNull HwTextView hwTextView, @NonNull ViewPager2 viewPager2, @NonNull LinearLayout linearLayout4, @NonNull HwImageView hwImageView, @NonNull View view2, @NonNull HwImageView hwImageView2, @NonNull ColorBlockRecyclerview colorBlockRecyclerview, @NonNull ConstraintLayout constraintLayout, @NonNull HexEditText hexEditText, @NonNull HwImageView hwImageView3, @NonNull HwImageView hwImageView4, @NonNull LinearLayout linearLayout5, @NonNull HiCreateSelector hiCreateSelector, @NonNull LinearLayout linearLayout6, @NonNull HwTextView hwTextView2) {
        this.f8787a = linearLayout;
        this.f8788b = linearLayout2;
        this.f8789c = view;
        this.f8790d = linearLayout3;
        this.f8791e = hwTextView;
        this.f8792f = viewPager2;
        this.f8793g = linearLayout4;
        this.f8794h = hwImageView;
        this.f8795i = view2;
        this.f8796j = hwImageView2;
        this.f8797k = colorBlockRecyclerview;
        this.f8798l = constraintLayout;
        this.f8799m = hexEditText;
        this.f8800n = hwImageView3;
        this.f8801o = hwImageView4;
        this.f8802p = linearLayout5;
        this.f8803q = hiCreateSelector;
        this.f8804r = linearLayout6;
        this.f8805s = hwTextView2;
    }

    @NonNull
    public static LayoutStandardColorPickerBinding a(@NonNull View view) {
        int i2 = R.id.bottom_container_color_pick;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.bottom_container_color_pick);
        if (linearLayout != null) {
            i2 = R.id.bottom_divider;
            View findChildViewById = ViewBindings.findChildViewById(view, R.id.bottom_divider);
            if (findChildViewById != null) {
                i2 = R.id.color_card_container;
                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.color_card_container);
                if (linearLayout2 != null) {
                    i2 = R.id.color_card_title;
                    HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.color_card_title);
                    if (hwTextView != null) {
                        i2 = R.id.color_mode_page;
                        ViewPager2 viewPager2 = (ViewPager2) ViewBindings.findChildViewById(view, R.id.color_mode_page);
                        if (viewPager2 != null) {
                            i2 = R.id.color_records_container;
                            LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.color_records_container);
                            if (linearLayout3 != null) {
                                i2 = R.id.dragLineIv;
                                HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.dragLineIv);
                                if (hwImageView != null) {
                                    i2 = R.id.empty_view;
                                    View findChildViewById2 = ViewBindings.findChildViewById(view, R.id.empty_view);
                                    if (findChildViewById2 != null) {
                                        i2 = R.id.global_color_pick;
                                        HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.global_color_pick);
                                        if (hwImageView2 != null) {
                                            i2 = R.id.grid_color_card;
                                            ColorBlockRecyclerview colorBlockRecyclerview = (ColorBlockRecyclerview) ViewBindings.findChildViewById(view, R.id.grid_color_card);
                                            if (colorBlockRecyclerview != null) {
                                                i2 = R.id.header;
                                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.header);
                                                if (constraintLayout != null) {
                                                    i2 = R.id.hex_edittext;
                                                    HexEditText hexEditText = (HexEditText) ViewBindings.findChildViewById(view, R.id.hex_edittext);
                                                    if (hexEditText != null) {
                                                        i2 = R.id.image_main_color;
                                                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.image_main_color);
                                                        if (hwImageView3 != null) {
                                                            i2 = R.id.image_second_color;
                                                            HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.image_second_color);
                                                            if (hwImageView4 != null) {
                                                                i2 = R.id.ll_his_first;
                                                                LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_his_first);
                                                                if (linearLayout4 != null) {
                                                                    i2 = R.id.sl_color;
                                                                    HiCreateSelector hiCreateSelector = (HiCreateSelector) ViewBindings.findChildViewById(view, R.id.sl_color);
                                                                    if (hiCreateSelector != null) {
                                                                        LinearLayout linearLayout5 = (LinearLayout) view;
                                                                        i2 = R.id.title;
                                                                        HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.title);
                                                                        if (hwTextView2 != null) {
                                                                            return new LayoutStandardColorPickerBinding(linearLayout5, linearLayout, findChildViewById, linearLayout2, hwTextView, viewPager2, linearLayout3, hwImageView, findChildViewById2, hwImageView2, colorBlockRecyclerview, constraintLayout, hexEditText, hwImageView3, hwImageView4, linearLayout4, hiCreateSelector, linearLayout5, hwTextView2);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8787a;
    }
}
