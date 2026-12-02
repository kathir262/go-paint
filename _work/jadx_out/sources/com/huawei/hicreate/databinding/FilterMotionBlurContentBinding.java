package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public final class FilterMotionBlurContentBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7881a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7882b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7883c;

    private FilterMotionBlurContentBinding(@NonNull LinearLayout linearLayout, @NonNull HiCreateSeekBar hiCreateSeekBar, @NonNull LinearLayout linearLayout2) {
        this.f7881a = linearLayout;
        this.f7882b = hiCreateSeekBar;
        this.f7883c = linearLayout2;
    }

    @NonNull
    public static FilterMotionBlurContentBinding a(@NonNull View view) {
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) ViewBindings.findChildViewById(view, R.id.blurLevel);
        if (hiCreateSeekBar == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.blurLevel)));
        }
        LinearLayout linearLayout = (LinearLayout) view;
        return new FilterMotionBlurContentBinding(linearLayout, hiCreateSeekBar, linearLayout);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7881a;
    }
}
