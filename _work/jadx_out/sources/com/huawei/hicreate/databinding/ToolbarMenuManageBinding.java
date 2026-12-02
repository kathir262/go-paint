package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class ToolbarMenuManageBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9262a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9263b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f9264c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f9265d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f9266e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f9267f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f9268g;

    private ToolbarMenuManageBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull HwImageView hwImageView4, @NonNull HwImageView hwImageView5, @NonNull HwImageView hwImageView6) {
        this.f9262a = linearLayout;
        this.f9263b = hwImageView;
        this.f9264c = hwImageView2;
        this.f9265d = hwImageView3;
        this.f9266e = hwImageView4;
        this.f9267f = hwImageView5;
        this.f9268g = hwImageView6;
    }

    @NonNull
    public static ToolbarMenuManageBinding a(@NonNull View view) {
        int i2 = R.id.toolbar_bulk_copy;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_copy);
        if (hwImageView != null) {
            i2 = R.id.toolbar_bulk_delete;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_delete);
            if (hwImageView2 != null) {
                i2 = R.id.toolbar_bulk_export;
                HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_export);
                if (hwImageView3 != null) {
                    i2 = R.id.toolbar_bulk_move;
                    HwImageView hwImageView4 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_move);
                    if (hwImageView4 != null) {
                        i2 = R.id.toolbar_bulk_select_all;
                        HwImageView hwImageView5 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_select_all);
                        if (hwImageView5 != null) {
                            i2 = R.id.toolbar_bulk_share;
                            HwImageView hwImageView6 = (HwImageView) ViewBindings.findChildViewById(view, R.id.toolbar_bulk_share);
                            if (hwImageView6 != null) {
                                return new ToolbarMenuManageBinding((LinearLayout) view, hwImageView, hwImageView2, hwImageView3, hwImageView4, hwImageView5, hwImageView6);
                            }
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
        return this.f9262a;
    }
}
