package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.nativelib.filterengine.curve.CurveType;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;

/* loaded from: classes2.dex */
public abstract class FilterCurveContentViewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7829a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f7830b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f7831c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f7832d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RadioGroup f7833e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final FilterCurveView f7834f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f7835g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f7836h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f7837i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwRadioButton f7838j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected CurveType f7839k;

    protected FilterCurveContentViewBinding(Object obj, View view, int i2, LinearLayout linearLayout, FilterCurveView filterCurveView, FilterCurveView filterCurveView2, FilterCurveView filterCurveView3, RadioGroup radioGroup, FilterCurveView filterCurveView4, HwRadioButton hwRadioButton, HwRadioButton hwRadioButton2, HwRadioButton hwRadioButton3, HwRadioButton hwRadioButton4) {
        super(obj, view, i2);
        this.f7829a = linearLayout;
        this.f7830b = filterCurveView;
        this.f7831c = filterCurveView2;
        this.f7832d = filterCurveView3;
        this.f7833e = radioGroup;
        this.f7834f = filterCurveView4;
        this.f7835g = hwRadioButton;
        this.f7836h = hwRadioButton2;
        this.f7837i = hwRadioButton3;
        this.f7838j = hwRadioButton4;
    }

    public static FilterCurveContentViewBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterCurveContentViewBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterCurveContentViewBinding) ViewDataBinding.bind(obj, view, R.layout.filter_curve_content_view);
    }

    public abstract void e(@Nullable CurveType curveType);
}
