package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutHorizontalBottomGuideLineBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final Guideline f8535a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Guideline f8536b;

    private LayoutHorizontalBottomGuideLineBinding(@NonNull Guideline guideline, @NonNull Guideline guideline2) {
        this.f8535a = guideline;
        this.f8536b = guideline2;
    }

    @NonNull
    public static LayoutHorizontalBottomGuideLineBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        Guideline guideline = (Guideline) view;
        return new LayoutHorizontalBottomGuideLineBinding(guideline, guideline);
    }

    @NonNull
    public static LayoutHorizontalBottomGuideLineBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_horizontal_bottom_guide_line, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public Guideline getRoot() {
        return this.f8535a;
    }
}
