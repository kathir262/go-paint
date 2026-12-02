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
import com.huawei.hicreate.app.layer.view.ThumbnailGroupView;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public final class ItemLayerGroupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8170a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8171b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8172c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8173d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f8174e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8175f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f8176g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8177h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f8178i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8179j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8180k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f8181l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final ThumbnailGroupView f8182m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f8183n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final ViewStub f8184o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8185p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8186q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f8187r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final HwTextView f8188s;

    private ItemLayerGroupBinding(@NonNull RelativeLayout relativeLayout, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull FrameLayout frameLayout, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwAdvancedCardView hwAdvancedCardView, @NonNull LinearLayout linearLayout2, @NonNull HwImageView hwImageView4, @NonNull HwImageView hwImageView5, @NonNull HwImageView hwImageView6, @NonNull HwImageView hwImageView7, @NonNull ThumbnailGroupView thumbnailGroupView, @NonNull HwImageView hwImageView8, @NonNull ViewStub viewStub, @NonNull RelativeLayout relativeLayout2, @NonNull LinearLayout linearLayout3, @NonNull SwipeLayout swipeLayout, @NonNull HwTextView hwTextView) {
        this.f8170a = relativeLayout;
        this.f8171b = linearLayout;
        this.f8172c = hwImageView;
        this.f8173d = frameLayout;
        this.f8174e = hwImageView2;
        this.f8175f = hwImageView3;
        this.f8176g = hwAdvancedCardView;
        this.f8177h = linearLayout2;
        this.f8178i = hwImageView4;
        this.f8179j = hwImageView5;
        this.f8180k = hwImageView6;
        this.f8181l = hwImageView7;
        this.f8182m = thumbnailGroupView;
        this.f8183n = hwImageView8;
        this.f8184o = viewStub;
        this.f8185p = relativeLayout2;
        this.f8186q = linearLayout3;
        this.f8187r = swipeLayout;
        this.f8188s = hwTextView;
    }

    @NonNull
    public static ItemLayerGroupBinding a(@NonNull View view) {
        int i2 = R.id.bottom_wrapper;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.bottom_wrapper);
        if (linearLayout != null) {
            i2 = R.id.item_check_box;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_check_box);
            if (hwImageView != null) {
                i2 = R.id.item_decoration;
                FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.item_decoration);
                if (frameLayout != null) {
                    i2 = R.id.item_icon_lock;
                    HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_icon_lock);
                    if (hwImageView2 != null) {
                        i2 = R.id.item_icon_more;
                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_icon_more);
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
                                                    ThumbnailGroupView thumbnailGroupView = (ThumbnailGroupView) ViewBindings.findChildViewById(view, R.id.iv_thumbnail_layer_item);
                                                    if (thumbnailGroupView != null) {
                                                        i2 = R.id.iv_visible_layer_item;
                                                        HwImageView hwImageView8 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_visible_layer_item);
                                                        if (hwImageView8 != null) {
                                                            i2 = R.id.layer_group_settings;
                                                            ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.layer_group_settings);
                                                            if (viewStub != null) {
                                                                i2 = R.id.layer_select_group;
                                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.layer_select_group);
                                                                if (relativeLayout != null) {
                                                                    i2 = R.id.ll_layer_group_thumbnail;
                                                                    LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_layer_group_thumbnail);
                                                                    if (linearLayout3 != null) {
                                                                        i2 = R.id.swipe;
                                                                        SwipeLayout swipeLayout = (SwipeLayout) ViewBindings.findChildViewById(view, R.id.swipe);
                                                                        if (swipeLayout != null) {
                                                                            i2 = R.id.tv_name_layer_item;
                                                                            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_name_layer_item);
                                                                            if (hwTextView != null) {
                                                                                return new ItemLayerGroupBinding((RelativeLayout) view, linearLayout, hwImageView, frameLayout, hwImageView2, hwImageView3, hwAdvancedCardView, linearLayout2, hwImageView4, hwImageView5, hwImageView6, hwImageView7, thumbnailGroupView, hwImageView8, viewStub, relativeLayout, linearLayout3, swipeLayout, hwTextView);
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
    public static ItemLayerGroupBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.item_layer_group, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8170a;
    }
}
