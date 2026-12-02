package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class LayoutDragHeaderBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8346a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8347b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8348c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f8349d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f8350e;

    private LayoutDragHeaderBinding(@NonNull ConstraintLayout constraintLayout, @NonNull HwImageView hwImageView, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3) {
        this.f8346a = constraintLayout;
        this.f8347b = hwImageView;
        this.f8348c = linearLayout;
        this.f8349d = hwImageView2;
        this.f8350e = hwImageView3;
    }

    @NonNull
    public static LayoutDragHeaderBinding a(@NonNull View view) {
        int i2 = R.id.dragLineIv;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.dragLineIv);
        if (hwImageView != null) {
            i2 = R.id.dragLineView;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.dragLineView);
            if (linearLayout != null) {
                i2 = R.id.iv_close;
                HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_close);
                if (hwImageView2 != null) {
                    i2 = R.id.iv_restore;
                    HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_restore);
                    if (hwImageView3 != null) {
                        return new LayoutDragHeaderBinding((ConstraintLayout) view, hwImageView, linearLayout, hwImageView2, hwImageView3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8346a;
    }
}
