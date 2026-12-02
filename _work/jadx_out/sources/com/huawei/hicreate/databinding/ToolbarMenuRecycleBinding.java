package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class ToolbarMenuRecycleBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9273a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9274b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9275c;

    private ToolbarMenuRecycleBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2) {
        this.f9273a = linearLayout;
        this.f9274b = hwImageView;
        this.f9275c = hwImageView2;
    }

    @NonNull
    public static ToolbarMenuRecycleBinding a(@NonNull View view) {
        int i2 = R.id.toolbar_recycle_batch;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_recycle_batch);
        if (hwImageView != null) {
            i2 = R.id.toolbar_recycle_del;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_recycle_del);
            if (hwImageView2 != null) {
                return new ToolbarMenuRecycleBinding((LinearLayout) view, hwImageView, hwImageView2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9273a;
    }
}
