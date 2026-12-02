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
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutAddCanvasItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8263a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f8264b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8265c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8266d;

    private LayoutAddCanvasItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwTextView hwTextView, @NonNull HwImageView hwImageView, @NonNull RelativeLayout relativeLayout2) {
        this.f8263a = relativeLayout;
        this.f8264b = hwTextView;
        this.f8265c = hwImageView;
        this.f8266d = relativeLayout2;
    }

    @NonNull
    public static LayoutAddCanvasItemBinding a(@NonNull View view) {
        int i2 = R.id.add_limit;
        HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.add_limit);
        if (hwTextView != null) {
            i2 = R.id.canvas_add_icon;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.canvas_add_icon);
            if (hwImageView != null) {
                RelativeLayout relativeLayout = (RelativeLayout) view;
                return new LayoutAddCanvasItemBinding(relativeLayout, hwTextView, hwImageView, relativeLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutAddCanvasItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_add_canvas_item, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8263a;
    }
}
