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
public final class LayoutGalleryFolderFourWorksBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final View f8434a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8435b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8436c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8437d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8438e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8439f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8440g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8441h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8442i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8443j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8444k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f8445l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f8446m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final Guideline f8447n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final Guideline f8448o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8449p;

    private LayoutGalleryFolderFourWorksBinding(@NonNull View view, @NonNull FrameLayout frameLayout, @NonNull FrameLayout frameLayout2, @NonNull FrameLayout frameLayout3, @NonNull FrameLayout frameLayout4, @NonNull ThumbnailImageView thumbnailImageView, @NonNull ThumbnailImageView thumbnailImageView2, @NonNull ThumbnailImageView thumbnailImageView3, @NonNull ThumbnailImageView thumbnailImageView4, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwImageView hwImageView4, @NonNull Guideline guideline, @NonNull Guideline guideline2, @NonNull ConstraintLayout constraintLayout) {
        this.f8434a = view;
        this.f8435b = frameLayout;
        this.f8436c = frameLayout2;
        this.f8437d = frameLayout3;
        this.f8438e = frameLayout4;
        this.f8439f = thumbnailImageView;
        this.f8440g = thumbnailImageView2;
        this.f8441h = thumbnailImageView3;
        this.f8442i = thumbnailImageView4;
        this.f8443j = hwImageView;
        this.f8444k = hwImageView2;
        this.f8445l = hwImageView3;
        this.f8446m = hwImageView4;
        this.f8447n = guideline;
        this.f8448o = guideline2;
        this.f8449p = constraintLayout;
    }

    @NonNull
    public static LayoutGalleryFolderFourWorksBinding a(@NonNull View view) {
        int i2 = R.id.fl_thumbnail_first;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_first);
        if (frameLayout != null) {
            i2 = R.id.fl_thumbnail_fourth;
            FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_fourth);
            if (frameLayout2 != null) {
                i2 = R.id.fl_thumbnail_second;
                FrameLayout frameLayout3 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_second);
                if (frameLayout3 != null) {
                    i2 = R.id.fl_thumbnail_third;
                    FrameLayout frameLayout4 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_third);
                    if (frameLayout4 != null) {
                        i2 = R.id.folder_thumbnail_first;
                        ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_first);
                        if (thumbnailImageView != null) {
                            i2 = R.id.folder_thumbnail_fourth;
                            ThumbnailImageView thumbnailImageView2 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_fourth);
                            if (thumbnailImageView2 != null) {
                                i2 = R.id.folder_thumbnail_second;
                                ThumbnailImageView thumbnailImageView3 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_second);
                                if (thumbnailImageView3 != null) {
                                    i2 = R.id.folder_thumbnail_third;
                                    ThumbnailImageView thumbnailImageView4 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_third);
                                    if (thumbnailImageView4 != null) {
                                        i2 = R.id.gallery_frame_shadow_first;
                                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_first);
                                        if (hwImageView != null) {
                                            i2 = R.id.gallery_frame_shadow_fourth;
                                            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_fourth);
                                            if (hwImageView2 != null) {
                                                i2 = R.id.gallery_frame_shadow_second;
                                                HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_second);
                                                if (hwImageView3 != null) {
                                                    i2 = R.id.gallery_frame_shadow_third;
                                                    HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_third);
                                                    if (hwImageView4 != null) {
                                                        i2 = R.id.guideline_horizontal;
                                                        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_horizontal);
                                                        if (guideline != null) {
                                                            i2 = R.id.guideline_vertical;
                                                            Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_vertical);
                                                            if (guideline2 != null) {
                                                                i2 = R.id.layout_gallery_folder_four;
                                                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.layout_gallery_folder_four);
                                                                if (constraintLayout != null) {
                                                                    return new LayoutGalleryFolderFourWorksBinding(view, frameLayout, frameLayout2, frameLayout3, frameLayout4, thumbnailImageView, thumbnailImageView2, thumbnailImageView3, thumbnailImageView4, hwImageView, hwImageView2, hwImageView3, hwImageView4, guideline, guideline2, constraintLayout);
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
    public static LayoutGalleryFolderFourWorksBinding b(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        Objects.requireNonNull(viewGroup, "parent");
        layoutInflater.inflate(R.layout.layout_gallery_folder_four_works, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.f8434a;
    }
}
