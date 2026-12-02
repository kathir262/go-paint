package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;

/* loaded from: classes2.dex */
public final class ScreenTopLoadingViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ScreenTopLoadingView f9202a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f9203b;

    private ScreenTopLoadingViewBinding(@NonNull ScreenTopLoadingView screenTopLoadingView, @NonNull HwProgressBar hwProgressBar) {
        this.f9202a = screenTopLoadingView;
        this.f9203b = hwProgressBar;
    }

    @NonNull
    public static ScreenTopLoadingViewBinding a(@NonNull View view) {
        HwProgressBar hwProgressBar = (HwProgressBar) ViewBindings.findChildViewById(view, R.id.loading_progress);
        if (hwProgressBar != null) {
            return new ScreenTopLoadingViewBinding((ScreenTopLoadingView) view, hwProgressBar);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.loading_progress)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ScreenTopLoadingView getRoot() {
        return this.f9202a;
    }
}
