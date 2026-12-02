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
import com.huawei.uikit.hwselector.widget.HwSelector;

/* loaded from: classes2.dex */
public final class LayoutSelectorBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8780a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8781b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwSelector f8782c;

    private LayoutSelectorBinding(@NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull HwSelector hwSelector) {
        this.f8780a = linearLayout;
        this.f8781b = linearLayout2;
        this.f8782c = hwSelector;
    }

    @NonNull
    public static LayoutSelectorBinding a(@NonNull View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        HwSelector hwSelector = (HwSelector) ViewBindings.findChildViewById(view, R.id.select_mode);
        if (hwSelector != null) {
            return new LayoutSelectorBinding(linearLayout, linearLayout, hwSelector);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.select_mode)));
    }

    @NonNull
    public static LayoutSelectorBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_selector, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8780a;
    }
}
