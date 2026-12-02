package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import huawei.android.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutWorksMoveToFolderBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final HwBottomSheet f8936a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwBottomSheet f8937b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8938c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final View f8939d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8940e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8941f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f8942g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f8943h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f8944i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8945j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ImageView f8946k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8947l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8948m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwTextView f8949n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwTextView f8950o;

    private LayoutWorksMoveToFolderBinding(@NonNull HwBottomSheet hwBottomSheet, @NonNull HwBottomSheet hwBottomSheet2, @NonNull LinearLayout linearLayout, @NonNull View view, @NonNull ConstraintLayout constraintLayout, @NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwImageView hwImageView4, @NonNull ImageView imageView, @NonNull ThumbnailImageView thumbnailImageView, @NonNull HwRecyclerView hwRecyclerView, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2) {
        this.f8936a = hwBottomSheet;
        this.f8937b = hwBottomSheet2;
        this.f8938c = linearLayout;
        this.f8939d = view;
        this.f8940e = constraintLayout;
        this.f8941f = relativeLayout;
        this.f8942g = hwImageView;
        this.f8943h = hwImageView2;
        this.f8944i = hwImageView3;
        this.f8945j = hwImageView4;
        this.f8946k = imageView;
        this.f8947l = thumbnailImageView;
        this.f8948m = hwRecyclerView;
        this.f8949n = hwTextView;
        this.f8950o = hwTextView2;
    }

    @NonNull
    public static LayoutWorksMoveToFolderBinding a(@NonNull View view) {
        HwBottomSheet hwBottomSheet = (HwBottomSheet) view;
        int i2 = R.id.drag_content;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.drag_content);
        if (linearLayout != null) {
            i2 = R.id.drag_top;
            View findChildViewById = ViewBindings.findChildViewById(view, R.id.drag_top);
            if (findChildViewById != null) {
                i2 = R.id.drag_view;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.drag_view);
                if (constraintLayout != null) {
                    i2 = R.id.image_space;
                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.image_space);
                    if (relativeLayout != null) {
                        i2 = R.id.iv_cancel;
                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_cancel);
                        if (hwImageView != null) {
                            i2 = R.id.iv_confirm;
                            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_confirm);
                            if (hwImageView2 != null) {
                                i2 = R.id.iv_create_folder;
                                HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_create_folder);
                                if (hwImageView3 != null) {
                                    i2 = R.id.iv_drag_region;
                                    HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_drag_region);
                                    if (hwImageView4 != null) {
                                        i2 = R.id.iv_works_bg;
                                        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_works_bg);
                                        if (imageView != null) {
                                            i2 = R.id.iv_works_image;
                                            ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.iv_works_image);
                                            if (thumbnailImageView != null) {
                                                i2 = R.id.rv_folder_list;
                                                HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.rv_folder_list);
                                                if (hwRecyclerView != null) {
                                                    i2 = R.id.tv_move_tips;
                                                    HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_move_tips);
                                                    if (hwTextView != null) {
                                                        i2 = R.id.tv_move_total_tips;
                                                        HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_move_total_tips);
                                                        if (hwTextView2 != null) {
                                                            return new LayoutWorksMoveToFolderBinding(hwBottomSheet, hwBottomSheet, linearLayout, findChildViewById, constraintLayout, relativeLayout, hwImageView, hwImageView2, hwImageView3, hwImageView4, imageView, thumbnailImageView, hwRecyclerView, hwTextView, hwTextView2);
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
    public static LayoutWorksMoveToFolderBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutWorksMoveToFolderBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_works_move_to_folder, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public HwBottomSheet getRoot() {
        return this.f8936a;
    }
}
