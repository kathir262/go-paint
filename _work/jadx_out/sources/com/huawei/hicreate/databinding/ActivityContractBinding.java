package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwcolumnlayout.widget.HwColumnLinearLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ActivityContractBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwButton f7226a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f7227b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwButton f7228c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f7229d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwColumnLinearLayout f7230e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwColumnLinearLayout f7231f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f7232g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwTextView f7233h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwTextView f7234i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwTextView f7235j;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    public final ConstraintLayout f7236k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwTextView f7237l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected boolean f7238m;

    protected ActivityContractBinding(Object obj, View view, int i2, HwButton hwButton, TextView textView, HwButton hwButton2, HwImageView hwImageView, HwColumnLinearLayout hwColumnLinearLayout, HwColumnLinearLayout hwColumnLinearLayout2, HwImageView hwImageView2, HwTextView hwTextView, HwTextView hwTextView2, HwTextView hwTextView3, ConstraintLayout constraintLayout, HwTextView hwTextView4) {
        super(obj, view, i2);
        this.f7226a = hwButton;
        this.f7227b = textView;
        this.f7228c = hwButton2;
        this.f7229d = hwImageView;
        this.f7230e = hwColumnLinearLayout;
        this.f7231f = hwColumnLinearLayout2;
        this.f7232g = hwImageView2;
        this.f7233h = hwTextView;
        this.f7234i = hwTextView2;
        this.f7235j = hwTextView3;
        this.f7236k = constraintLayout;
        this.f7237l = hwTextView4;
    }

    @NonNull
    public static ActivityContractBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ActivityContractBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ActivityContractBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_contract, null, false, obj);
    }

    public abstract void e(boolean z);
}
