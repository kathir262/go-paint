package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.hicreate.app.workmanage.view.ThumbnailShadowLayout;

/* loaded from: classes2.dex */
public final class LayoutWorksDragViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ThumbnailShadowLayout f8926a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ThumbnailShadowLayout f8927b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8928c;

    private LayoutWorksDragViewBinding(@NonNull ThumbnailShadowLayout thumbnailShadowLayout, @NonNull ThumbnailShadowLayout thumbnailShadowLayout2, @NonNull ThumbnailImageView thumbnailImageView) {
        this.f8926a = thumbnailShadowLayout;
        this.f8927b = thumbnailShadowLayout2;
        this.f8928c = thumbnailImageView;
    }

    @NonNull
    public static LayoutWorksDragViewBinding a(@NonNull View view) {
        ThumbnailShadowLayout thumbnailShadowLayout = (ThumbnailShadowLayout) view;
        ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.drag_thumbnail);
        if (thumbnailImageView != null) {
            return new LayoutWorksDragViewBinding(thumbnailShadowLayout, thumbnailShadowLayout, thumbnailImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.drag_thumbnail)));
    }

    @NonNull
    public static LayoutWorksDragViewBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_works_drag_view, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ThumbnailShadowLayout getRoot() {
        return this.f8926a;
    }
}
