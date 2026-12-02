package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.view.BlurDirectionView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class FilterBlurDirectionBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final BlurDirectionView f7807a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final BlurDirectionView f7808b;

    private FilterBlurDirectionBinding(@NonNull BlurDirectionView blurDirectionView, @NonNull BlurDirectionView blurDirectionView2) {
        this.f7807a = blurDirectionView;
        this.f7808b = blurDirectionView2;
    }

    @NonNull
    public static FilterBlurDirectionBinding a(@NonNull View view) {
        Objects.requireNonNull(view, "rootView");
        BlurDirectionView blurDirectionView = (BlurDirectionView) view;
        return new FilterBlurDirectionBinding(blurDirectionView, blurDirectionView);
    }

    @NonNull
    public static FilterBlurDirectionBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static FilterBlurDirectionBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.filter_blur_direction, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public BlurDirectionView getRoot() {
        return this.f7807a;
    }
}
