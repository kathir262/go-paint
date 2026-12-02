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
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class FilterNoiseViewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7898a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7899b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7900c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7901d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7902e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7903f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7904g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7905h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7906i;

    protected FilterNoiseViewBinding(Object obj, View view, int i2, LinearLayout linearLayout, LinearLayout linearLayout2, HwImageView hwImageView, HiCreateSeekBar hiCreateSeekBar, LinearLayout linearLayout3, HiCreateSeekBar hiCreateSeekBar2, HiCreateSeekBar hiCreateSeekBar3, HiCreateSelector hiCreateSelector, HiCreateSeekBar hiCreateSeekBar4) {
        super(obj, view, i2);
        this.f7898a = linearLayout;
        this.f7899b = linearLayout2;
        this.f7900c = hwImageView;
        this.f7901d = hiCreateSeekBar;
        this.f7902e = linearLayout3;
        this.f7903f = hiCreateSeekBar2;
        this.f7904g = hiCreateSeekBar3;
        this.f7905h = hiCreateSelector;
        this.f7906i = hiCreateSeekBar4;
    }

    public static FilterNoiseViewBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static FilterNoiseViewBinding d(@NonNull View view, @Nullable Object obj) {
        return (FilterNoiseViewBinding) ViewDataBinding.bind(obj, view, R.layout.filter_noise_view);
    }
}
