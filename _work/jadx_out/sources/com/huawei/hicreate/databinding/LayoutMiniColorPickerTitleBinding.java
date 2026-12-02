package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class LayoutMiniColorPickerTitleBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8565a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8566b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8567c;

    private LayoutMiniColorPickerTitleBinding(@NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView, @NonNull HwTextView hwTextView) {
        this.f8565a = linearLayout;
        this.f8566b = hwImageView;
        this.f8567c = hwTextView;
    }

    @NonNull
    public static LayoutMiniColorPickerTitleBinding a(@NonNull View view) {
        int i2 = R.id.title_back;
        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.title_back);
        if (hwImageView != null) {
            i2 = R.id.tv_title;
            HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.tv_title);
            if (hwTextView != null) {
                return new LayoutMiniColorPickerTitleBinding((LinearLayout) view, hwImageView, hwTextView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8565a;
    }
}
