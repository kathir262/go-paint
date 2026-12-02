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
public final class LayoutGalleryFolderTwoWorksBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final View f8464a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8465b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8466c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8467d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8468e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8469f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f8470g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final Guideline f8471h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8472i;

    private LayoutGalleryFolderTwoWorksBinding(@NonNull View view, @NonNull FrameLayout frameLayout, @NonNull FrameLayout frameLayout2, @NonNull ThumbnailImageView thumbnailImageView, @NonNull ThumbnailImageView thumbnailImageView2, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull Guideline guideline, @NonNull ConstraintLayout constraintLayout) {
        this.f8464a = view;
        this.f8465b = frameLayout;
        this.f8466c = frameLayout2;
        this.f8467d = thumbnailImageView;
        this.f8468e = thumbnailImageView2;
        this.f8469f = hwImageView;
        this.f8470g = hwImageView2;
        this.f8471h = guideline;
        this.f8472i = constraintLayout;
    }

    @NonNull
    public static LayoutGalleryFolderTwoWorksBinding a(@NonNull View view) {
        int i2 = R.id.fl_thumbnail_first;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_first);
        if (frameLayout != null) {
            i2 = R.id.fl_thumbnail_second;
            FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail_second);
            if (frameLayout2 != null) {
                i2 = R.id.folder_thumbnail_first;
                ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_first);
                if (thumbnailImageView != null) {
                    i2 = R.id.folder_thumbnail_second;
                    ThumbnailImageView thumbnailImageView2 = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.folder_thumbnail_second);
                    if (thumbnailImageView2 != null) {
                        i2 = R.id.gallery_frame_shadow_first;
                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_first);
                        if (hwImageView != null) {
                            i2 = R.id.gallery_frame_shadow_second;
                            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow_second);
                            if (hwImageView2 != null) {
                                i2 = R.id.guideline_horizontal;
                                Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_horizontal);
                                if (guideline != null) {
                                    i2 = R.id.layout_gallery_folder_two;
                                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.layout_gallery_folder_two);
                                    if (constraintLayout != null) {
                                        return new LayoutGalleryFolderTwoWorksBinding(view, frameLayout, frameLayout2, thumbnailImageView, thumbnailImageView2, hwImageView, hwImageView2, guideline, constraintLayout);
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
    public static LayoutGalleryFolderTwoWorksBinding b(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        Objects.requireNonNull(viewGroup, "parent");
        layoutInflater.inflate(R.layout.layout_gallery_folder_two_works, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.f8464a;
    }
}
