package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class FilterGaussianBlurContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7844a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7845b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7846c;

    private FilterGaussianBlurContentBinding(@NonNull LinearLayout linearLayout, @NonNull HiCreateSeekBar hiCreateSeekBar, @NonNull LinearLayout linearLayout2) {
        this.f7844a = linearLayout;
        this.f7845b = hiCreateSeekBar;
        this.f7846c = linearLayout2;
    }

    @NonNull
    public static FilterGaussianBlurContentBinding a(@NonNull View view) {
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.blurLevel);
        if (hiCreateSeekBar == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.blurLevel)));
        }
        LinearLayout linearLayout = (LinearLayout) view;
        return new FilterGaussianBlurContentBinding(linearLayout, hiCreateSeekBar, linearLayout);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7844a;
    }
}
