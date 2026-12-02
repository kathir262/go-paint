package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;

/* loaded from: classes2.dex */
public final class LayoutFluidPopupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final HwBubbleLayout f8410a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8411b;

    private LayoutFluidPopupBinding(@NonNull HwBubbleLayout hwBubbleLayout, @NonNull TextView textView) {
        this.f8410a = hwBubbleLayout;
        this.f8411b = textView;
    }

    @NonNull
    public static LayoutFluidPopupBinding a(@NonNull View view) {
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_progress);
        if (textView != null) {
            return new LayoutFluidPopupBinding((HwBubbleLayout) view, textView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.tv_progress)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public HwBubbleLayout getRoot() {
        return this.f8410a;
    }
}
