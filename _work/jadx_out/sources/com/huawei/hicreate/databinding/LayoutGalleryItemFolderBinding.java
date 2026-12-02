package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.GalleryFolderView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutGalleryItemFolderBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final GalleryFolderView f8473a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final GalleryFolderView f8474b;

    private LayoutGalleryItemFolderBinding(@NonNull GalleryFolderView galleryFolderView, @NonNull GalleryFolderView galleryFolderView2) {
        this.f8473a = galleryFolderView;
        this.f8474b = galleryFolderView2;
    }

    @NonNull
    public static LayoutGalleryItemFolderBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        GalleryFolderView galleryFolderView = (GalleryFolderView) view;
        return new LayoutGalleryItemFolderBinding(galleryFolderView, galleryFolderView);
    }

    @NonNull
    public static LayoutGalleryItemFolderBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_gallery_item_folder, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public GalleryFolderView getRoot() {
        return this.f8473a;
    }
}
