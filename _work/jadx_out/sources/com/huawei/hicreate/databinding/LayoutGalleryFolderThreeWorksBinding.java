package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutGalleryFolderThreeWorksBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final View f8450a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8451b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8452c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8453d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8454e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8455f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8456g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f8457h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f8458i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8459j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final Guideline f8460k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final Guideline f8461l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8462m;

    private LayoutGalleryFolderThreeWorksBinding(@NonNull View view, @NonNull FrameLayout frameLayout, @NonNull FrameLayout frameLayout2, @NonNull FrameLayout frameLayout3, @NonNull ThumbnailImageView thumbnailImageView, @NonNull ThumbnailImageView thumbnailImageView2, @NonNull ThumbnailImageView thumbnailImageView3, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull Guideline guideline, @NonNull Guideline guideline2, @NonNull ConstraintLayout constraintLayout) {
        this.f8450a = view;
        this.f8451b = frameLayout;
        this.f8452c = frameLayout2;
        this.f8453d = frameLayout3;
        this.f8454e = thumbnailImageView;
        this.f8455f = thumbnailImageView2;
        this.f8456g = thumbnailImageView3;
        this.f8457h = hwImageView;
        this.f8458i = hwImageView2;
        this.f8459j = hwImageView3;
        this.f8460k = guideline;
        this.f8461l = guideline2;
        this.f8462m = constraintLayout;
    }

    @NonNull
    public static LayoutGalleryFolderThreeWorksBinding a(@NonNull View view) {
        int i2 = R.id.fl_thumbnail_first;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_first);
        if (frameLayout != null) {
            i2 = R.id.fl_thumbnail_second;
            FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_second);
            if (frameLayout2 != null) {
                i2 = R.id.fl_thumbnail_third;
                FrameLayout frameLayout3 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_third);
                if (frameLayout3 != null) {
                    i2 = R.id.folder_thumbnail_first;
                    ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_first);
                    if (thumbnailImageView != null) {
                        i2 = R.id.folder_thumbnail_second;
                        ThumbnailImageView thumbnailImageView2 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_second);
                        if (thumbnailImageView2 != null) {
                            i2 = R.id.folder_thumbnail_third;
                            ThumbnailImageView thumbnailImageView3 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_third);
                            if (thumbnailImageView3 != null) {
                                i2 = R.id.gallery_frame_shadow_first;
                                HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_first);
                                if (hwImageView != null) {
                                    i2 = R.id.gallery_frame_shadow_second;
                                    HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_second);
                                    if (hwImageView2 != null) {
                                        i2 = R.id.gallery_frame_shadow_third;
                                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_third);
                                        if (hwImageView3 != null) {
                                            i2 = R.id.guideline_horizontal;
                                            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_horizontal);
                                            if (guideline != null) {
                                                i2 = R.id.guideline_vertical;
                                                Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_vertical);
                                                if (guideline2 != null) {
                                                    i2 = R.id.layout_gallery_folder_three;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.layout_gallery_folder_three);
                                                    if (constraintLayout != null) {
                                                        return new LayoutGalleryFolderThreeWorksBinding(view, frameLayout, frameLayout2, frameLayout3, thumbnailImageView, thumbnailImageView2, thumbnailImageView3, hwImageView, hwImageView2, hwImageView3, guideline, guideline2, constraintLayout);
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
    public static LayoutGalleryFolderThreeWorksBinding b(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        Objects.requireNonNull(viewGroup, "parent");
        layoutInflater.inflate(R.layout.layout_gallery_folder_three_works, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.f8450a;
    }
}
