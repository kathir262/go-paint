package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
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

/* loaded from: classes2.dex */
public final class LayoutGalleryItemWorksBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8484a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8485b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ImageView f8486c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8487d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ThumbnailImageView f8488e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8489f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final Guideline f8490g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ImageView f8491h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8492i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8493j;

    private LayoutGalleryItemWorksBinding(@NonNull ConstraintLayout constraintLayout, @NonNull FrameLayout frameLayout, @NonNull ImageView imageView, @NonNull TextView textView, @NonNull ThumbnailImageView thumbnailImageView, @NonNull TextView textView2, @NonNull Guideline guideline, @NonNull ImageView imageView2, @NonNull RelativeLayout relativeLayout, @NonNull RelativeLayout relativeLayout2) {
        this.f8484a = constraintLayout;
        this.f8485b = frameLayout;
        this.f8486c = imageView;
        this.f8487d = textView;
        this.f8488e = thumbnailImageView;
        this.f8489f = textView2;
        this.f8490g = guideline;
        this.f8491h = imageView2;
        this.f8492i = relativeLayout;
        this.f8493j = relativeLayout2;
    }

    @NonNull
    public static LayoutGalleryItemWorksBinding a(@NonNull View view) {
        int i2 = R.id.fl_thumbnail;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_thumbnail);
        if (frameLayout != null) {
            i2 = R.id.gallery_frame_shadow;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.gallery_frame_shadow);
            if (imageView != null) {
                i2 = R.id.gallery_item_size;
                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.gallery_item_size);
                if (textView != null) {
                    i2 = R.id.gallery_item_thumbnail;
                    ThumbnailImageView thumbnailImageView = (ThumbnailImageView) ViewBindings.findChildViewById(view, R.id.gallery_item_thumbnail);
                    if (thumbnailImageView != null) {
                        i2 = R.id.gallery_item_title;
                        TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.gallery_item_title);
                        if (textView2 != null) {
                            i2 = R.id.guideline_center;
                            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_center);
                            if (guideline != null) {
                                i2 = R.id.img_shader;
                                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(view, R.id.img_shader);
                                if (imageView2 != null) {
                                    i2 = R.id.thumbnail_space;
                                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.thumbnail_space);
                                    if (relativeLayout != null) {
                                        i2 = R.id.title_content;
                                        RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.title_content);
                                        if (relativeLayout2 != null) {
                                            return new LayoutGalleryItemWorksBinding((ConstraintLayout) view, frameLayout, imageView, textView, thumbnailImageView, textView2, guideline, imageView2, relativeLayout, relativeLayout2);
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
    public static LayoutGalleryItemWorksBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_gallery_item_works, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8484a;
    }
}
