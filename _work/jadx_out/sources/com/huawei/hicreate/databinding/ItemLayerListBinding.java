package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public final class ItemLayerListBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8189a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8190b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8191c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8192d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8193e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8194f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f8195g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f8196h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8197i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8198j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8199k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f8200l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f8201m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f8202n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwImageView f8203o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8204p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final ViewStub f8205q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8206r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f8207s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    public final HwTextView f8208t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    public final HwTextView f8209u;

    private ItemLayerListBinding(@NonNull RelativeLayout relativeLayout, @NonNull FrameLayout frameLayout, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull FrameLayout frameLayout2, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwAdvancedCardView hwAdvancedCardView, @NonNull LinearLayout linearLayout2, @NonNull HwImageView hwImageView4, @NonNull HwImageView hwImageView5, @NonNull HwImageView hwImageView6, @NonNull HwImageView hwImageView7, @NonNull HwImageView hwImageView8, @NonNull HwImageView hwImageView9, @NonNull RelativeLayout relativeLayout2, @NonNull ViewStub viewStub, @NonNull LinearLayout linearLayout3, @NonNull SwipeLayout swipeLayout, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8189a = relativeLayout;
        this.f8190b = frameLayout;
        this.f8191c = linearLayout;
        this.f8192d = hwImageView;
        this.f8193e = frameLayout2;
        this.f8194f = hwImageView2;
        this.f8195g = hwImageView3;
        this.f8196h = hwAdvancedCardView;
        this.f8197i = linearLayout2;
        this.f8198j = hwImageView4;
        this.f8199k = hwImageView5;
        this.f8200l = hwImageView6;
        this.f8201m = hwImageView7;
        this.f8202n = hwImageView8;
        this.f8203o = hwImageView9;
        this.f8204p = relativeLayout2;
        this.f8205q = viewStub;
        this.f8206r = linearLayout3;
        this.f8207s = swipeLayout;
        this.f8208t = hwTextView;
        this.f8209u = hwTextView2;
    }

    @NonNull
    public static ItemLayerListBinding a(@NonNull View view) {
        int i2 = R.id.bg_thumbnail_layer_item;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.bg_thumbnail_layer_item);
        if (frameLayout != null) {
            i2 = R.id.bottom_wrapper;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.bottom_wrapper);
            if (linearLayout != null) {
                i2 = R.id.item_check_box;
                HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_check_box);
                if (hwImageView != null) {
                    i2 = R.id.item_decoration;
                    FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.item_decoration);
                    if (frameLayout2 != null) {
                        i2 = R.id.item_icon_blend_mode;
                        HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_icon_blend_mode);
                        if (hwImageView2 != null) {
                            i2 = R.id.item_icon_lock;
                            HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_icon_lock);
                            if (hwImageView3 != null) {
                                i2 = R.id.item_layer_content;
                                HwAdvancedCardView hwAdvancedCardView = (HwAdvancedCardView) ViewBindings.findChildViewById(view, R.id.item_layer_content);
                                if (hwAdvancedCardView != null) {
                                    i2 = R.id.item_layer_status;
                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.item_layer_status);
                                    if (linearLayout2 != null) {
                                        i2 = R.id.iv_clip_mask_layer_item;
                                        HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_clip_mask_layer_item);
                                        if (hwImageView4 != null) {
                                            i2 = R.id.iv_swipelayout_copy;
                                            HwImageView hwImageView5 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_copy);
                                            if (hwImageView5 != null) {
                                                i2 = R.id.iv_swipelayout_delete;
                                                HwImageView hwImageView6 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_delete);
                                                if (hwImageView6 != null) {
                                                    i2 = R.id.iv_swipelayout_lock;
                                                    HwImageView hwImageView7 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_swipelayout_lock);
                                                    if (hwImageView7 != null) {
                                                        i2 = R.id.iv_thumbnail_layer_item;
                                                        HwImageView hwImageView8 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_thumbnail_layer_item);
                                                        if (hwImageView8 != null) {
                                                            i2 = R.id.iv_visible_layer_item;
                                                            HwImageView hwImageView9 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_visible_layer_item);
                                                            if (hwImageView9 != null) {
                                                                i2 = R.id.layer_select_group;
                                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.layer_select_group);
                                                                if (relativeLayout != null) {
                                                                    i2 = R.id.layer_settings;
                                                                    ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.layer_settings);
                                                                    if (viewStub != null) {
                                                                        i2 = R.id.ll_layer_thumbnail;
                                                                        LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_layer_thumbnail);
                                                                        if (linearLayout3 != null) {
                                                                            i2 = R.id.swipe;
                                                                            SwipeLayout swipeLayout = (SwipeLayout) ViewBindings.findChildViewById(view, R.id.swipe);
                                                                            if (swipeLayout != null) {
                                                                                i2 = R.id.tv_layer_reference;
                                                                                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_layer_reference);
                                                                                if (hwTextView != null) {
                                                                                    i2 = R.id.tv_name_layer_item;
                                                                                    HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_name_layer_item);
                                                                                    if (hwTextView2 != null) {
                                                                                        return new ItemLayerListBinding((RelativeLayout) view, frameLayout, linearLayout, hwImageView, frameLayout2, hwImageView2, hwImageView3, hwAdvancedCardView, linearLayout2, hwImageView4, hwImageView5, hwImageView6, hwImageView7, hwImageView8, hwImageView9, relativeLayout, viewStub, linearLayout3, swipeLayout, hwTextView, hwTextView2);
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

    @NonNull
    public static ItemLayerListBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.item_layer_list, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8189a;
    }
}
