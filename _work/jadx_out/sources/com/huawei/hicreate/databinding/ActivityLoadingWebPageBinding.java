package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwcolumnlayout.widget.HwColumnLinearLayout;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ActivityLoadingWebPageBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f7268a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7269b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f7270c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwButton f7271d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwColumnLinearLayout f7272e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final WebView f7273f;

    /* renamed from: g, reason: collision with root package name */
    @Bindable
    protected boolean f7274g;

    /* renamed from: h, reason: collision with root package name */
    @Bindable
    protected boolean f7275h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected boolean f7276i;

    protected ActivityLoadingWebPageBinding(Object obj, View view, int i2, HwProgressBar hwProgressBar, ConstraintLayout constraintLayout, HwTextView hwTextView, HwButton hwButton, HwColumnLinearLayout hwColumnLinearLayout, WebView webView) {
        super(obj, view, i2);
        this.f7268a = hwProgressBar;
        this.f7269b = constraintLayout;
        this.f7270c = hwTextView;
        this.f7271d = hwButton;
        this.f7272e = hwColumnLinearLayout;
        this.f7273f = webView;
    }

    @NonNull
    public static ActivityLoadingWebPageBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ActivityLoadingWebPageBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ActivityLoadingWebPageBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_loading_web_page, null, false, obj);
    }

    public abstract void e(boolean z);

    public abstract void f(boolean z);

    public abstract void g(boolean z);
}
