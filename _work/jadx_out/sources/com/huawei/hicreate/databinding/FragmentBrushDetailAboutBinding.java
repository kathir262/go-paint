package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwscrollview.widget.HwScrollView;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class FragmentBrushDetailAboutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwScrollView f7928a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7929b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7930c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7931d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7932e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f7933f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final View f7934g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final View f7935h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final View f7936i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7937j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwTextView f7938k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwTextView f7939l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwTextView f7940m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwTextView f7941n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwTextView f7942o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final HwTextView f7943p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final HwTextView f7944q;

    /* renamed from: r, reason: collision with root package name */
    @Bindable
    protected Integer f7945r;

    /* renamed from: s, reason: collision with root package name */
    @Bindable
    protected BrushViewModel f7946s;

    /* renamed from: t, reason: collision with root package name */
    @Bindable
    protected Boolean f7947t;

    /* renamed from: u, reason: collision with root package name */
    @Bindable
    protected String f7948u;

    /* renamed from: v, reason: collision with root package name */
    @Bindable
    protected String f7949v;

    protected FragmentBrushDetailAboutBinding(Object obj, View view, int i2, HwScrollView hwScrollView, HwImageView hwImageView, LinearLayout linearLayout, HwTextView hwTextView, HwSwitch hwSwitch, HwTextView hwTextView2, View view2, View view3, View view4, LinearLayout linearLayout2, HwTextView hwTextView3, HwTextView hwTextView4, HwTextView hwTextView5, HwTextView hwTextView6, HwTextView hwTextView7, HwTextView hwTextView8, HwTextView hwTextView9) {
        super(obj, view, i2);
        this.f7928a = hwScrollView;
        this.f7929b = hwImageView;
        this.f7930c = linearLayout;
        this.f7931d = hwTextView;
        this.f7932e = hwSwitch;
        this.f7933f = hwTextView2;
        this.f7934g = view2;
        this.f7935h = view3;
        this.f7936i = view4;
        this.f7937j = linearLayout2;
        this.f7938k = hwTextView3;
        this.f7939l = hwTextView4;
        this.f7940m = hwTextView5;
        this.f7941n = hwTextView6;
        this.f7942o = hwTextView7;
        this.f7943p = hwTextView8;
        this.f7944q = hwTextView9;
    }

    @NonNull
    public static FragmentBrushDetailAboutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentBrushDetailAboutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentBrushDetailAboutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_brush_detail_about, viewGroup, z, obj);
    }

    public abstract void e(@Nullable String str);

    public abstract void f(@Nullable String str);

    public abstract void g(@Nullable BrushViewModel brushViewModel);

    public abstract void h(@Nullable Integer num);
}
