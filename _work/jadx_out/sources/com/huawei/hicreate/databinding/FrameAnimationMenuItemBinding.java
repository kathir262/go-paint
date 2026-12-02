package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class FrameAnimationMenuItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8029a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8030b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8031c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8032d;

    private FrameAnimationMenuItemBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull TextView textView, @NonNull LinearLayout linearLayout2) {
        this.f8029a = linearLayout;
        this.f8030b = hwImageView;
        this.f8031c = textView;
        this.f8032d = linearLayout2;
    }

    @NonNull
    public static FrameAnimationMenuItemBinding a(@NonNull View view) {
        int i2 = R.id.menu_icon;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.menu_icon);
        if (hwImageView != null) {
            i2 = R.id.menu_text;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.menu_text);
            if (textView != null) {
                LinearLayout linearLayout = (LinearLayout) view;
                return new FrameAnimationMenuItemBinding(linearLayout, hwImageView, textView, linearLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8029a;
    }
}
