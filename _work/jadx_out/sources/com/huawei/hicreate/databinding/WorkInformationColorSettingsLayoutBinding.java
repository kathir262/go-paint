package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public final class WorkInformationColorSettingsLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9310a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f9311b;

    private WorkInformationColorSettingsLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull HwRecyclerView hwRecyclerView) {
        this.f9310a = linearLayout;
        this.f9311b = hwRecyclerView;
    }

    @NonNull
    public static WorkInformationColorSettingsLayoutBinding a(@NonNull View view) {
        HwRecyclerView hwRecyclerView = (HwRecyclerView) ViewBindings.findChildViewById(view, R.id.color_profile_list);
        if (hwRecyclerView != null) {
            return new WorkInformationColorSettingsLayoutBinding((LinearLayout) view, hwRecyclerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.color_profile_list)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9310a;
    }
}
