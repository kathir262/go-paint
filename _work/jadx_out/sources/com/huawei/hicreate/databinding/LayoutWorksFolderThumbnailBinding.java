package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;

/* loaded from: classes2.dex */
public final class LayoutWorksFolderThumbnailBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8929a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8930b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8931c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8932d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8933e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final Guideline f8934f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final Guideline f8935g;

    private LayoutWorksFolderThumbnailBinding(@NonNull ConstraintLayout constraintLayout, @NonNull ThumbnailImageView thumbnailImageView, @NonNull ThumbnailImageView thumbnailImageView2, @NonNull ThumbnailImageView thumbnailImageView3, @NonNull ThumbnailImageView thumbnailImageView4, @NonNull Guideline guideline, @NonNull Guideline guideline2) {
        this.f8929a = constraintLayout;
        this.f8930b = thumbnailImageView;
        this.f8931c = thumbnailImageView2;
        this.f8932d = thumbnailImageView3;
        this.f8933e = thumbnailImageView4;
        this.f8934f = guideline;
        this.f8935g = guideline2;
    }

    @NonNull
    public static LayoutWorksFolderThumbnailBinding a(@NonNull View view) {
        int i2 = R.id.folder_thumbnail_first;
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
                        i2 = R.id.guideline_horizontal;
                        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_horizontal);
                        if (guideline != null) {
                            i2 = R.id.guideline_vertical;
                            Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_vertical);
                            if (guideline2 != null) {
                                return new LayoutWorksFolderThumbnailBinding((ConstraintLayout) view, thumbnailImageView, thumbnailImageView2, thumbnailImageView3, thumbnailImageView4, guideline, guideline2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutWorksFolderThumbnailBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_works_folder_thumbnail, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8929a;
    }
}
