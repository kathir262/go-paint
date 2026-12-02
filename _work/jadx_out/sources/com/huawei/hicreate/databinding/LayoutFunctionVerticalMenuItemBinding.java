package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class LayoutFunctionVerticalMenuItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8432a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8433b;

    private LayoutFunctionVerticalMenuItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView) {
        this.f8432a = relativeLayout;
        this.f8433b = hwImageView;
    }

    @NonNull
    public static LayoutFunctionVerticalMenuItemBinding a(@NonNull View view) {
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.img_item);
        if (hwImageView != null) {
            return new LayoutFunctionVerticalMenuItemBinding((RelativeLayout) view, hwImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.img_item)));
    }

    @NonNull
    public static LayoutFunctionVerticalMenuItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_function_vertical_menu_item, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8432a;
    }
}
