package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class GradientPopupLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8056a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f8057b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final TextView f8058c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8059d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8060e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8061f;

    protected GradientPopupLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, View view2, TextView textView, TextView textView2, LinearLayout linearLayout, LinearLayout linearLayout2) {
        super(obj, view, i2);
        this.f8056a = hwImageView;
        this.f8057b = view2;
        this.f8058c = textView;
        this.f8059d = textView2;
        this.f8060e = linearLayout;
        this.f8061f = linearLayout2;
    }
}
