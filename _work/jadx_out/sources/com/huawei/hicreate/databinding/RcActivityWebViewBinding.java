package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.ProgressBar;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.secure.android.common.webview.SafeWebView;
import huawei.android.widget.HwToolbar;

/* loaded from: classes2.dex */
public abstract class RcActivityWebViewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ProgressBar f9050a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final SafeWebView f9051b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwToolbar f9052c;

    protected RcActivityWebViewBinding(Object obj, View view, int i2, ProgressBar progressBar, SafeWebView safeWebView, HwToolbar hwToolbar) {
        super(obj, view, i2);
        this.f9050a = progressBar;
        this.f9051b = safeWebView;
        this.f9052c = hwToolbar;
    }

    @NonNull
    public static RcActivityWebViewBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static RcActivityWebViewBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (RcActivityWebViewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.rc_activity_web_view, null, false, obj);
    }
}
