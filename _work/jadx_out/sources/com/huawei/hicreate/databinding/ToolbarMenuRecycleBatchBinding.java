package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class ToolbarMenuRecycleBatchBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9269a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9270b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9271c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f9272d;

    private ToolbarMenuRecycleBatchBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3) {
        this.f9269a = linearLayout;
        this.f9270b = hwImageView;
        this.f9271c = hwImageView2;
        this.f9272d = hwImageView3;
    }

    @NonNull
    public static ToolbarMenuRecycleBatchBinding a(@NonNull View view) {
        int i2 = R.id.toolbar_recycle_batch_del;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_recycle_batch_del);
        if (hwImageView != null) {
            i2 = R.id.toolbar_recycle_batch_restore;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_recycle_batch_restore);
            if (hwImageView2 != null) {
                i2 = R.id.toolbar_recycle_batch_select_all;
                HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_recycle_batch_select_all);
                if (hwImageView3 != null) {
                    return new ToolbarMenuRecycleBatchBinding((LinearLayout) view, hwImageView, hwImageView2, hwImageView3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9269a;
    }
}
