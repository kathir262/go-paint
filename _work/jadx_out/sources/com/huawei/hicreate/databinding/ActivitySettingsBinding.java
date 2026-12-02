package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;
import huawei.android.widget.ScrollView;

/* loaded from: classes2.dex */
public abstract class ActivitySettingsBinding extends ViewDataBinding {

    @NonNull
    public final View A;

    @NonNull
    public final RelativeLayout B;

    @Bindable
    protected boolean C;

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f7333a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f7334b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7335c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwRoundProgressButton f7336d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final View f7337e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final View f7338f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7339g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7340h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f7341i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7342j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f7343k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ImageView f7344l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f7345m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final ImageView f7346n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwImageView f7347o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final HwImageView f7348p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final ImageView f7349q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    public final HwImageView f7350r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7351s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    public final ScrollView f7352t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    public final HwToolbar f7353u;

    /* renamed from: v, reason: collision with root package name */
    @NonNull
    public final HwTextView f7354v;

    /* renamed from: w, reason: collision with root package name */
    @NonNull
    public final HwTextView f7355w;

    /* renamed from: x, reason: collision with root package name */
    @NonNull
    public final HwTextView f7356x;

    /* renamed from: y, reason: collision with root package name */
    @NonNull
    public final HwTextView f7357y;

    @NonNull
    public final HwTextView z;

    protected ActivitySettingsBinding(Object obj, View view, int i2, HwProgressBar hwProgressBar, View view2, RelativeLayout relativeLayout, HwRoundProgressButton hwRoundProgressButton, View view3, View view4, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, View view5, HwSwitch hwSwitch, HwImageView hwImageView, ImageView imageView, HwImageView hwImageView2, ImageView imageView2, HwImageView hwImageView3, HwImageView hwImageView4, ImageView imageView3, HwImageView hwImageView5, RelativeLayout relativeLayout4, ScrollView scrollView, HwToolbar hwToolbar, HwTextView hwTextView, HwTextView hwTextView2, HwTextView hwTextView3, HwTextView hwTextView4, HwTextView hwTextView5, View view6, RelativeLayout relativeLayout5) {
        super(obj, view, i2);
        this.f7333a = hwProgressBar;
        this.f7334b = view2;
        this.f7335c = relativeLayout;
        this.f7336d = hwRoundProgressButton;
        this.f7337e = view3;
        this.f7338f = view4;
        this.f7339g = relativeLayout2;
        this.f7340h = relativeLayout3;
        this.f7341i = view5;
        this.f7342j = hwSwitch;
        this.f7343k = hwImageView;
        this.f7344l = imageView;
        this.f7345m = hwImageView2;
        this.f7346n = imageView2;
        this.f7347o = hwImageView3;
        this.f7348p = hwImageView4;
        this.f7349q = imageView3;
        this.f7350r = hwImageView5;
        this.f7351s = relativeLayout4;
        this.f7352t = scrollView;
        this.f7353u = hwToolbar;
        this.f7354v = hwTextView;
        this.f7355w = hwTextView2;
        this.f7356x = hwTextView3;
        this.f7357y = hwTextView4;
        this.z = hwTextView5;
        this.A = view6;
        this.B = relativeLayout5;
    }

    @NonNull
    public static ActivitySettingsBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ActivitySettingsBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ActivitySettingsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_settings, null, false, obj);
    }

    public abstract void e(boolean z);
}
