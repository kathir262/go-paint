package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public abstract class LayoutPreferenceSettingsPressureBinding extends ViewDataBinding {

    @Bindable
    protected Integer A;

    @Bindable
    protected Boolean B;

    @Bindable
    protected Boolean C;

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f8718a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8719b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwSwitch f8720c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final View f8721d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final Guideline f8722e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8723f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final TextView f8724g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f8725h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f8726i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8727j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8728k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8729l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8730m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8731n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8732o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final View f8733p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final HwSwitch f8734q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final TextView f8735r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final TextView f8736s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    public final TextView f8737t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    public final HwSwitch f8738u;

    /* renamed from: v, reason: collision with root package name */
    @NonNull
    public final TextView f8739v;

    /* renamed from: w, reason: collision with root package name */
    @NonNull
    public final TextView f8740w;

    /* renamed from: x, reason: collision with root package name */
    @Bindable
    protected boolean f8741x;

    /* renamed from: y, reason: collision with root package name */
    @Bindable
    protected boolean f8742y;

    @Bindable
    protected boolean z;

    protected LayoutPreferenceSettingsPressureBinding(Object obj, View view, int i2, FilterCurveView filterCurveView, TextView textView, HwSwitch hwSwitch, View view2, Guideline guideline, TextView textView2, TextView textView3, HwRadioButton hwRadioButton, HwRadioButton hwRadioButton2, RelativeLayout relativeLayout, ConstraintLayout constraintLayout, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, RelativeLayout relativeLayout4, HiCreateSeekBar hiCreateSeekBar, View view3, HwSwitch hwSwitch2, TextView textView4, TextView textView5, TextView textView6, HwSwitch hwSwitch3, TextView textView7, TextView textView8) {
        super(obj, view, i2);
        this.f8718a = filterCurveView;
        this.f8719b = textView;
        this.f8720c = hwSwitch;
        this.f8721d = view2;
        this.f8722e = guideline;
        this.f8723f = textView2;
        this.f8724g = textView3;
        this.f8725h = hwRadioButton;
        this.f8726i = hwRadioButton2;
        this.f8727j = relativeLayout;
        this.f8728k = constraintLayout;
        this.f8729l = relativeLayout2;
        this.f8730m = relativeLayout3;
        this.f8731n = relativeLayout4;
        this.f8732o = hiCreateSeekBar;
        this.f8733p = view3;
        this.f8734q = hwSwitch2;
        this.f8735r = textView4;
        this.f8736s = textView5;
        this.f8737t = textView6;
        this.f8738u = hwSwitch3;
        this.f8739v = textView7;
        this.f8740w = textView8;
    }

    @Nullable
    public Integer c() {
        return this.A;
    }

    public abstract void d(@Nullable Integer num);

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(boolean z);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(boolean z);

    public abstract void i(boolean z);
}
