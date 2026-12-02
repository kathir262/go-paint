package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutGalleryFolderThumbnailBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8463a;

    private LayoutGalleryFolderThumbnailBinding(@NonNull RelativeLayout relativeLayout) {
        this.f8463a = relativeLayout;
    }

    @NonNull
    public static LayoutGalleryFolderThumbnailBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        return new LayoutGalleryFolderThumbnailBinding((RelativeLayout) view);
    }

    @NonNull
    public static LayoutGalleryFolderThumbnailBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_gallery_folder_thumbnail, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8463a;
    }
}
