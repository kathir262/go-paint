package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.view.BlurPositionView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class FilterBlurPositionBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final BlurPositionView f7809a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final BlurPositionView f7810b;

    private FilterBlurPositionBinding(@NonNull BlurPositionView blurPositionView, @NonNull BlurPositionView blurPositionView2) {
        this.f7809a = blurPositionView;
        this.f7810b = blurPositionView2;
    }

    @NonNull
    public static FilterBlurPositionBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        BlurPositionView blurPositionView = (BlurPositionView) view;
        return new FilterBlurPositionBinding(blurPositionView, blurPositionView);
    }

    @NonNull
    public static FilterBlurPositionBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static FilterBlurPositionBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.filter_blur_position, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public BlurPositionView getRoot() {
        return this.f7809a;
    }
}
