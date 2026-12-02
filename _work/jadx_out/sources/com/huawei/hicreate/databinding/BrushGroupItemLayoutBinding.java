package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class BrushGroupItemLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7606a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7607b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7608c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7609d;

    private BrushGroupItemLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView) {
        this.f7606a = linearLayout;
        this.f7607b = linearLayout2;
        this.f7608c = hwImageView;
        this.f7609d = hwTextView;
    }

    @NonNull
    public static BrushGroupItemLayoutBinding a(@NonNull View view) {
        int i2 = R.id.group_bg_item;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.group_bg_item);
        if (linearLayout != null) {
            i2 = R.id.group_image;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.group_image);
            if (hwImageView != null) {
                i2 = R.id.group_name;
                HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.group_name);
                if (hwTextView != null) {
                    return new BrushGroupItemLayoutBinding((LinearLayout) view, linearLayout, hwImageView, hwTextView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static BrushGroupItemLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.brush_group_item_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7606a;
    }
}
