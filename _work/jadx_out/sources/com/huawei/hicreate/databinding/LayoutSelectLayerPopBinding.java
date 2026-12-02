package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayoutSelectLayerPopBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwTextView f8749a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8750b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8751c;

    protected LayoutSelectLayerPopBinding(Object obj, View view, int i2, HwTextView hwTextView, HwRecyclerView hwRecyclerView, ConstraintLayout constraintLayout) {
        super(obj, view, i2);
        this.f8749a = hwTextView;
        this.f8750b = hwRecyclerView;
        this.f8751c = constraintLayout;
    }
}
