package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.WorksFolderView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutHomeRecyclerviewItemFolderBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final WorksFolderView f8533a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final WorksFolderView f8534b;

    private LayoutHomeRecyclerviewItemFolderBinding(@NonNull WorksFolderView worksFolderView, @NonNull WorksFolderView worksFolderView2) {
        this.f8533a = worksFolderView;
        this.f8534b = worksFolderView2;
    }

    @NonNull
    public static LayoutHomeRecyclerviewItemFolderBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        WorksFolderView worksFolderView = (WorksFolderView) view;
        return new LayoutHomeRecyclerviewItemFolderBinding(worksFolderView, worksFolderView);
    }

    @NonNull
    public static LayoutHomeRecyclerviewItemFolderBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_home_recyclerview_item_folder, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public WorksFolderView getRoot() {
        return this.f8533a;
    }
}
