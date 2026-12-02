package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.BalanceType;

/* loaded from: classes2.dex */
public abstract class FilterColorBalanceContentViewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7811a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7812b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7813c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7814d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7815e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7816f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7817g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7818h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7819i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7820j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7821k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7822l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7823m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7824n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected BalanceType f7825o;

    protected FilterColorBalanceContentViewBinding(Object obj, View view, int i2, LinearLayout linearLayout, HiCreateSeekBar hiCreateSeekBar, HiCreateSeekBar hiCreateSeekBar2, LinearLayout linearLayout2, HiCreateSeekBar hiCreateSeekBar3, HiCreateSeekBar hiCreateSeekBar4, HiCreateSeekBar hiCreateSeekBar5, LinearLayout linearLayout3, HiCreateSeekBar hiCreateSeekBar6, HiCreateSelector hiCreateSelector, HiCreateSeekBar hiCreateSeekBar7, HiCreateSeekBar hiCreateSeekBar8, LinearLayout linearLayout4, HiCreateSeekBar hiCreateSeekBar9) {
        super(obj, view, i2);
        this.f7811a = linearLayout;
        this.f7812b = hiCreateSeekBar;
        this.f7813c = hiCreateSeekBar2;
        this.f7814d = linearLayout2;
        this.f7815e = hiCreateSeekBar3;
        this.f7816f = hiCreateSeekBar4;
        this.f7817g = hiCreateSeekBar5;
        this.f7818h = linearLayout3;
        this.f7819i = hiCreateSeekBar6;
        this.f7820j = hiCreateSelector;
        this.f7821k = hiCreateSeekBar7;
        this.f7822l = hiCreateSeekBar8;
        this.f7823m = linearLayout4;
        this.f7824n = hiCreateSeekBar9;
    }

    public static FilterColorBalanceContentViewBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterColorBalanceContentViewBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterColorBalanceContentViewBinding) ViewDataBinding.bind(obj, view, R.layout.filter_color_balance_content_view);
    }

    public abstract void e(@Nullable BalanceType balanceType);
}
