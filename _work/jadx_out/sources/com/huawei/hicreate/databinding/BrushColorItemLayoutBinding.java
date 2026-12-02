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
public final class BrushColorItemLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7588a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7589b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7590c;

    private BrushColorItemLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2) {
        this.f7588a = relativeLayout;
        this.f7589b = hwImageView;
        this.f7590c = hwImageView2;
    }

    @NonNull
    public static BrushColorItemLayoutBinding a(@NonNull View view) {
        int i2 = R.id.color_bg;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.color_bg);
        if (hwImageView != null) {
            i2 = R.id.color_select;
            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.color_select);
            if (hwImageView2 != null) {
                return new BrushColorItemLayoutBinding((RelativeLayout) view, hwImageView, hwImageView2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static BrushColorItemLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.brush_color_item_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f7588a;
    }
}
