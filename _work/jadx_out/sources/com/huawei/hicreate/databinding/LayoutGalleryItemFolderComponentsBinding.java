package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.GalleryFolderGroupView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutGalleryItemFolderComponentsBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final View f8475a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final GalleryFolderGroupView f8476b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8477c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8478d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f8479e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final Guideline f8480f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ImageView f8481g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8482h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8483i;

    private LayoutGalleryItemFolderComponentsBinding(@NonNull View view, @NonNull GalleryFolderGroupView galleryFolderGroupView, @NonNull ConstraintLayout constraintLayout, @NonNull TextView textView, @NonNull TextView textView2, @NonNull Guideline guideline, @NonNull ImageView imageView, @NonNull RelativeLayout relativeLayout, @NonNull RelativeLayout relativeLayout2) {
        this.f8475a = view;
        this.f8476b = galleryFolderGroupView;
        this.f8477c = constraintLayout;
        this.f8478d = textView;
        this.f8479e = textView2;
        this.f8480f = guideline;
        this.f8481g = imageView;
        this.f8482h = relativeLayout;
        this.f8483i = relativeLayout2;
    }

    @NonNull
    public static LayoutGalleryItemFolderComponentsBinding a(@NonNull View view) {
        int i2 = R.id.gallery_folder_group;
        GalleryFolderGroupView galleryFolderGroupView = (GalleryFolderGroupView) ViewBindings.findChildViewById(view, R.id.gallery_folder_group);
        if (galleryFolderGroupView != null) {
            i2 = R.id.gallery_folder_item_layout;
            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.gallery_folder_item_layout);
            if (constraintLayout != null) {
                i2 = R.id.gallery_item_size;
                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.gallery_item_size);
                if (textView != null) {
                    i2 = R.id.gallery_item_title;
                    TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.gallery_item_title);
                    if (textView2 != null) {
                        i2 = R.id.guideline_center;
                        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_center);
                        if (guideline != null) {
                            i2 = R.id.img_shader;
                            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.img_shader);
                            if (imageView != null) {
                                i2 = R.id.thumbnail_space;
                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.thumbnail_space);
                                if (relativeLayout != null) {
                                    i2 = R.id.title_content;
                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.title_content);
                                    if (relativeLayout2 != null) {
                                        return new LayoutGalleryItemFolderComponentsBinding(view, galleryFolderGroupView, constraintLayout, textView, textView2, guideline, imageView, relativeLayout, relativeLayout2);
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
    public static LayoutGalleryItemFolderComponentsBinding b(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        Objects.requireNonNull(viewGroup, "parent");
        layoutInflater.inflate(R.layout.layout_gallery_item_folder_components, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.f8475a;
    }
}
