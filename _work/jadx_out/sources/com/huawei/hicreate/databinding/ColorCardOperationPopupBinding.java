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
public final class ColorCardOperationPopupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final HwBubbleLayout f7711a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f7712b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f7713c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f7714d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f7715e;

    private ColorCardOperationPopupBinding(@NonNull HwBubbleLayout hwBubbleLayout, @NonNull HwBubbleLayout hwBubbleLayout2, @NonNull View view, @NonNull TextView textView, @NonNull TextView textView2) {
        this.f7711a = hwBubbleLayout;
        this.f7712b = hwBubbleLayout2;
        this.f7713c = view;
        this.f7714d = textView;
        this.f7715e = textView2;
    }

    @NonNull
    public static ColorCardOperationPopupBinding a(@NonNull View view) {
        HwBubbleLayout hwBubbleLayout = (HwBubbleLayout) view;
        int i2 = R.id.item_divider;
        View findChildViewById = ViewBindings.findChildViewById(view, R.id.item_divider);
        if (findChildViewById != null) {
            i2 = R.id.tv_delete;
            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_delete);
            if (textView != null) {
                i2 = R.id.tv_replace;
                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_replace);
                if (textView2 != null) {
                    return new ColorCardOperationPopupBinding(hwBubbleLayout, hwBubbleLayout, findChildViewById, textView, textView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ColorCardOperationPopupBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static ColorCardOperationPopupBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.color_card_operation_popup, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public HwBubbleLayout getRoot() {
        return this.f7711a;
    }
}
