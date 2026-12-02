package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.ShadowLayout;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public final class CustomUnitPopupBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ShadowLayout f7769a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ShadowLayout f7770b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7771c;

    private CustomUnitPopupBinding(@NonNull ShadowLayout shadowLayout, @NonNull ShadowLayout shadowLayout2, @NonNull HwRecyclerView hwRecyclerView) {
        this.f7769a = shadowLayout;
        this.f7770b = shadowLayout2;
        this.f7771c = hwRecyclerView;
    }

    @NonNull
    public static CustomUnitPopupBinding a(@NonNull View view) {
        ShadowLayout shadowLayout = (ShadowLayout) view;
        HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.unit_size_list);
        if (hwRecyclerView != null) {
            return new CustomUnitPopupBinding(shadowLayout, shadowLayout, hwRecyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.unit_size_list)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ShadowLayout getRoot() {
        return this.f7769a;
    }
}
