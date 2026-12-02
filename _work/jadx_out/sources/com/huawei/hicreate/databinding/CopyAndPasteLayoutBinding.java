package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.CopyAndPasteView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class CopyAndPasteLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final CopyAndPasteView f7742a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7743b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7744c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7745d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7746e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f7747f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f7748g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final View f7749h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7750i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f7751j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7752k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7753l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7754m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f7755n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwTextView f7756o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7757p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final HwImageView f7758q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final HwTextView f7759r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7760s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    public final HwImageView f7761t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    public final HwTextView f7762u;

    /* renamed from: v, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7763v;

    private CopyAndPasteLayoutBinding(@NonNull CopyAndPasteView copyAndPasteView, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView, @NonNull LinearLayout linearLayout2, @NonNull HwImageView hwImageView2, @NonNull HwTextView hwTextView2, @NonNull View view, @NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView3, @NonNull LinearLayout linearLayout3, @NonNull LinearLayout linearLayout4, @NonNull LinearLayout linearLayout5, @NonNull HwImageView hwImageView4, @NonNull HwTextView hwTextView3, @NonNull LinearLayout linearLayout6, @NonNull HwImageView hwImageView5, @NonNull HwTextView hwTextView4, @NonNull LinearLayout linearLayout7, @NonNull HwImageView hwImageView6, @NonNull HwTextView hwTextView5, @NonNull RelativeLayout relativeLayout2) {
        this.f7742a = copyAndPasteView;
        this.f7743b = linearLayout;
        this.f7744c = hwImageView;
        this.f7745d = hwTextView;
        this.f7746e = linearLayout2;
        this.f7747f = hwImageView2;
        this.f7748g = hwTextView2;
        this.f7749h = view;
        this.f7750i = relativeLayout;
        this.f7751j = hwImageView3;
        this.f7752k = linearLayout3;
        this.f7753l = linearLayout4;
        this.f7754m = linearLayout5;
        this.f7755n = hwImageView4;
        this.f7756o = hwTextView3;
        this.f7757p = linearLayout6;
        this.f7758q = hwImageView5;
        this.f7759r = hwTextView4;
        this.f7760s = linearLayout7;
        this.f7761t = hwImageView6;
        this.f7762u = hwTextView5;
        this.f7763v = relativeLayout2;
    }

    @NonNull
    public static CopyAndPasteLayoutBinding a(@NonNull View view) {
        int i2 = R.id.copy_canvas;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.copy_canvas);
        if (linearLayout != null) {
            i2 = R.id.copy_canvas_icon;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.copy_canvas_icon);
            if (hwImageView != null) {
                i2 = R.id.copy_canvas_text;
                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.copy_canvas_text);
                if (hwTextView != null) {
                    i2 = R.id.copy_to_new_layer;
                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.copy_to_new_layer);
                    if (linearLayout2 != null) {
                        i2 = R.id.copy_to_new_layer_icon;
                        HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.copy_to_new_layer_icon);
                        if (hwImageView2 != null) {
                            i2 = R.id.copy_to_new_layer_text;
                            HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.copy_to_new_layer_text);
                            if (hwTextView2 != null) {
                                i2 = R.id.dragLineView;
                                View findChildViewById = ViewBindings.findChildViewById(view, R.id.dragLineView);
                                if (findChildViewById != null) {
                                    i2 = R.id.drag_view;
                                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.drag_view);
                                    if (relativeLayout != null) {
                                        i2 = R.id.iv_close;
                                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_close);
                                        if (hwImageView3 != null) {
                                            i2 = R.id.ll_base_operator;
                                            LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_base_operator);
                                            if (linearLayout3 != null) {
                                                i2 = R.id.ll_layer_operator;
                                                LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_layer_operator);
                                                if (linearLayout4 != null) {
                                                    i2 = R.id.public_copy;
                                                    LinearLayout linearLayout5 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.public_copy);
                                                    if (linearLayout5 != null) {
                                                        i2 = R.id.public_copy_icon;
                                                        HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.public_copy_icon);
                                                        if (hwImageView4 != null) {
                                                            i2 = R.id.public_copy_text;
                                                            HwTextView hwTextView3 = (HwTextView) ViewBindings.findChildViewById(view, R.id.public_copy_text);
                                                            if (hwTextView3 != null) {
                                                                i2 = R.id.public_cut;
                                                                LinearLayout linearLayout6 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.public_cut);
                                                                if (linearLayout6 != null) {
                                                                    i2 = R.id.public_cut_icon;
                                                                    HwImageView hwImageView5 = (HwImageView) ViewBindings.findChildViewById(view, R.id.public_cut_icon);
                                                                    if (hwImageView5 != null) {
                                                                        i2 = R.id.public_cut_text;
                                                                        HwTextView hwTextView4 = (HwTextView) ViewBindings.findChildViewById(view, R.id.public_cut_text);
                                                                        if (hwTextView4 != null) {
                                                                            i2 = R.id.public_paste;
                                                                            LinearLayout linearLayout7 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.public_paste);
                                                                            if (linearLayout7 != null) {
                                                                                i2 = R.id.public_paste_icon;
                                                                                HwImageView hwImageView6 = (HwImageView) ViewBindings.findChildViewById(view, R.id.public_paste_icon);
                                                                                if (hwImageView6 != null) {
                                                                                    i2 = R.id.public_paste_text;
                                                                                    HwTextView hwTextView5 = (HwTextView) ViewBindings.findChildViewById(view, R.id.public_paste_text);
                                                                                    if (hwTextView5 != null) {
                                                                                        i2 = R.id.root_view;
                                                                                        RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.root_view);
                                                                                        if (relativeLayout2 != null) {
                                                                                            return new CopyAndPasteLayoutBinding((CopyAndPasteView) view, linearLayout, hwImageView, hwTextView, linearLayout2, hwImageView2, hwTextView2, findChildViewById, relativeLayout, hwImageView3, linearLayout3, linearLayout4, linearLayout5, hwImageView4, hwTextView3, linearLayout6, hwImageView5, hwTextView4, linearLayout7, hwImageView6, hwTextView5, relativeLayout2);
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
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public CopyAndPasteView getRoot() {
        return this.f7742a;
    }
}
