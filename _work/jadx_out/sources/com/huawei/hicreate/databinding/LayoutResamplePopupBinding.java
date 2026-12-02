package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;

/* loaded from: classes2.dex */
public final class LayoutResamplePopupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final HwBubbleLayout f8746a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f8747b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8748c;

    private LayoutResamplePopupBinding(@NonNull HwBubbleLayout hwBubbleLayout, @NonNull HwBubbleLayout hwBubbleLayout2, @NonNull TextView textView) {
        this.f8746a = hwBubbleLayout;
        this.f8747b = hwBubbleLayout2;
        this.f8748c = textView;
    }

    @NonNull
    public static LayoutResamplePopupBinding a(@NonNull View view) {
        HwBubbleLayout hwBubbleLayout = (HwBubbleLayout) view;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.bubble_message);
        if (textView != null) {
            return new LayoutResamplePopupBinding(hwBubbleLayout, hwBubbleLayout, textView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.bubble_message)));
    }

    @NonNull
    public static LayoutResamplePopupBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static LayoutResamplePopupBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_resample_popup, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public HwBubbleLayout getRoot() {
        return this.f8746a;
    }
}
