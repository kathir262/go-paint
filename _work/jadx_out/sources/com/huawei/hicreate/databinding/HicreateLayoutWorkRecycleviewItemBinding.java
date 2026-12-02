package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.hicreate.app.workmanage.view.ThumbnailShadowLayout;
import com.huawei.uikit.hwcheckbox.widget.HwCheckBox;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class HicreateLayoutWorkRecycleviewItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8081a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwCheckBox f8082b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8083c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8084d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8085e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8086f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final Guideline f8087g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final Guideline f8088h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8089i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8090j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8091k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ThumbnailShadowLayout f8092l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8093m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8094n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f8095o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final TextView f8096p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final ViewStub f8097q;

    private HicreateLayoutWorkRecycleviewItemBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HwCheckBox hwCheckBox, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull ThumbnailImageView thumbnailImageView, @NonNull TextView textView, @NonNull Guideline guideline, @NonNull Guideline guideline2, @NonNull ConstraintLayout constraintLayout2, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView3, @NonNull ThumbnailShadowLayout thumbnailShadowLayout, @NonNull RelativeLayout relativeLayout, @NonNull RelativeLayout relativeLayout2, @NonNull TextView textView2, @NonNull TextView textView3, @NonNull ViewStub viewStub) {
        this.f8081a = constraintLayout;
        this.f8082b = hwCheckBox;
        this.f8083c = hwImageView;
        this.f8084d = hwImageView2;
        this.f8085e = thumbnailImageView;
        this.f8086f = textView;
        this.f8087g = guideline;
        this.f8088h = guideline2;
        this.f8089i = constraintLayout2;
        this.f8090j = linearLayout;
        this.f8091k = hwImageView3;
        this.f8092l = thumbnailShadowLayout;
        this.f8093m = relativeLayout;
        this.f8094n = relativeLayout2;
        this.f8095o = textView2;
        this.f8096p = textView3;
        this.f8097q = viewStub;
    }

    @NonNull
    public static HicreateLayoutWorkRecycleviewItemBinding a(@NonNull View view) {
        int i2 = R.id.grid_item_check_box;
        HwCheckBox hwCheckBox = (HwCheckBox) ViewBindings.findChildViewById(view, R.id.grid_item_check_box);
        if (hwCheckBox != null) {
            i2 = R.id.grid_item_cloud_download;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.grid_item_cloud_download);
            if (hwImageView != null) {
                i2 = R.id.grid_item_favorite;
                HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.grid_item_favorite);
                if (hwImageView2 != null) {
                    i2 = R.id.grid_item_photo;
                    ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.grid_item_photo);
                    if (thumbnailImageView != null) {
                        i2 = R.id.grid_item_title;
                        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.grid_item_title);
                        if (textView != null) {
                            i2 = R.id.guideline_begin;
                            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_begin);
                            if (guideline != null) {
                                i2 = R.id.guideline_end;
                                Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_end);
                                if (guideline2 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                    i2 = R.id.ll_title;
                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_title);
                                    if (linearLayout != null) {
                                        i2 = R.id.merge_stroke;
                                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.merge_stroke);
                                        if (hwImageView3 != null) {
                                            i2 = R.id.thumbnailShadow;
                                            ThumbnailShadowLayout thumbnailShadowLayout = (ThumbnailShadowLayout) ViewBindings.findChildViewById(view, R.id.thumbnailShadow);
                                            if (thumbnailShadowLayout != null) {
                                                i2 = R.id.thumbnail_space;
                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.thumbnail_space);
                                                if (relativeLayout != null) {
                                                    i2 = R.id.title_content;
                                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.title_content);
                                                    if (relativeLayout2 != null) {
                                                        i2 = R.id.tv_memory_size;
                                                        TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_memory_size);
                                                        if (textView2 != null) {
                                                            i2 = R.id.tv_size;
                                                            TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_size);
                                                            if (textView3 != null) {
                                                                i2 = R.id.work_label;
                                                                ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.work_label);
                                                                if (viewStub != null) {
                                                                    return new HicreateLayoutWorkRecycleviewItemBinding(constraintLayout, hwCheckBox, hwImageView, hwImageView2, thumbnailImageView, textView, guideline, guideline2, constraintLayout, linearLayout, hwImageView3, thumbnailShadowLayout, relativeLayout, relativeLayout2, textView2, textView3, viewStub);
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
    public static HicreateLayoutWorkRecycleviewItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.hicreate_layout_work_recycleview_item, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8081a;
    }
}
