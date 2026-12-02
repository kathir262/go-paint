package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public final class LayoutFilterPopupWindowBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8385a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8386b;

    private LayoutFilterPopupWindowBinding(@NonNull LinearLayout linearLayout, @NonNull HwRecyclerView hwRecyclerView) {
        this.f8385a = linearLayout;
        this.f8386b = hwRecyclerView;
    }

    @NonNull
    public static LayoutFilterPopupWindowBinding a(@NonNull View view) {
        HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.filter_recyclerview);
        if (hwRecyclerView != null) {
            return new LayoutFilterPopupWindowBinding((LinearLayout) view, hwRecyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.filter_recyclerview)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f8385a;
    }
}
