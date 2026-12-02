package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public abstract class FilterLiquefyContentBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7871a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7872b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7873c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7874d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7875e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7876f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7877g;

    protected FilterLiquefyContentBinding(Object obj, View view, int i2, LinearLayout linearLayout, HiCreateSeekBar hiCreateSeekBar, LinearLayout linearLayout2, HiCreateSeekBar hiCreateSeekBar2, HiCreateSeekBar hiCreateSeekBar3, HiCreateSelector hiCreateSelector, HiCreateSeekBar hiCreateSeekBar4) {
        super(obj, view, i2);
        this.f7871a = linearLayout;
        this.f7872b = hiCreateSeekBar;
        this.f7873c = linearLayout2;
        this.f7874d = hiCreateSeekBar2;
        this.f7875e = hiCreateSeekBar3;
        this.f7876f = hiCreateSelector;
        this.f7877g = hiCreateSeekBar4;
    }

    public static FilterLiquefyContentBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterLiquefyContentBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterLiquefyContentBinding) ViewDataBinding.bind(obj, view, R.layout.filter_liquefy_content);
    }
}
