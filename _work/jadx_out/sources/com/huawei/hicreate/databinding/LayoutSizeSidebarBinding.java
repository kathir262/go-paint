package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;

/* loaded from: classes2.dex */
public final class LayoutSizeSidebarBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8783a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final SideBar f8784b;

    private LayoutSizeSidebarBinding(@NonNull ConstraintLayout constraintLayout, @NonNull SideBar sideBar) {
        this.f8783a = constraintLayout;
        this.f8784b = sideBar;
    }

    @NonNull
    public static LayoutSizeSidebarBinding a(@NonNull View view) {
        SideBar sideBar = (SideBar) ViewBindings.findChildViewById(view, R.id.side_bar);
        if (sideBar != null) {
            return new LayoutSizeSidebarBinding((ConstraintLayout) view, sideBar);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.side_bar)));
    }

    @NonNull
    public static LayoutSizeSidebarBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_size_sidebar, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f8783a;
    }
}
