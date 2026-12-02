package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class SelectorViewItemLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f9204a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f9205b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f9206c;

    private SelectorViewItemLayoutBinding(@NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView) {
        this.f9204a = relativeLayout;
        this.f9205b = hwImageView;
        this.f9206c = hwTextView;
    }

    @NonNull
    public static SelectorViewItemLayoutBinding a(@NonNull View view) {
        int i2 = R.id.img_mode;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.img_mode);
        if (hwImageView != null) {
            i2 = R.id.tv_name;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_name);
            if (hwTextView != null) {
                return new SelectorViewItemLayoutBinding((RelativeLayout) view, hwImageView, hwTextView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f9204a;
    }
}
