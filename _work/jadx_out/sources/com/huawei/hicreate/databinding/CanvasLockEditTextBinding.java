package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class CanvasLockEditTextBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7693a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwEditText f7694b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7695c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f7696d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f7697e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f7698f;

    private CanvasLockEditTextBinding(@NonNull LinearLayout linearLayout, @NonNull HwEditText hwEditText, @NonNull LinearLayout linearLayout2, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3) {
        this.f7693a = linearLayout;
        this.f7694b = hwEditText;
        this.f7695c = linearLayout2;
        this.f7696d = hwImageView;
        this.f7697e = hwImageView2;
        this.f7698f = hwImageView3;
    }

    @NonNull
    public static CanvasLockEditTextBinding a(@NonNull View view) {
        int i2 = R.id.canvas_lock_edit;
        HwEditText hwEditText = (HwEditText) ViewBindings.findChildViewById(view, R.id.canvas_lock_edit);
        if (hwEditText != null) {
            i2 = R.id.canvas_lock_item;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.canvas_lock_item);
            if (linearLayout != null) {
                i2 = R.id.item_canvas_lock;
                HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.item_canvas_lock);
                if (hwImageView != null) {
                    i2 = R.id.iv_add_one_percent;
                    HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_add_one_percent);
                    if (hwImageView2 != null) {
                        i2 = R.id.iv_reduce_one_percent;
                        HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_reduce_one_percent);
                        if (hwImageView3 != null) {
                            return new CanvasLockEditTextBinding((LinearLayout) view, hwEditText, linearLayout, hwImageView, hwImageView2, hwImageView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7693a;
    }
}
