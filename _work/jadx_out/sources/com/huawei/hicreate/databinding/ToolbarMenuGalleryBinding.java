package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class ToolbarMenuGalleryBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9259a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9260b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9261c;

    private ToolbarMenuGalleryBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2) {
        this.f9259a = linearLayout;
        this.f9260b = hwImageView;
        this.f9261c = hwImageView2;
    }

    @NonNull
    public static ToolbarMenuGalleryBinding a(@NonNull View view) {
        int i2 = R.id.toolbar_gallery_settings;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_gallery_settings);
        if (hwImageView != null) {
            i2 = R.id.toolbar_gallery_share;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_gallery_share);
            if (hwImageView2 != null) {
                return new ToolbarMenuGalleryBinding((LinearLayout) view, hwImageView, hwImageView2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9259a;
    }
}
