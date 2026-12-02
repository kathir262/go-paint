package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.brush.view.MyHorizontalScrollView;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public abstract class BrushChildItemLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7564a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7565b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f7566c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7567d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f7568e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final MyHorizontalScrollView f7569f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f7570g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f7571h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f7572i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f7573j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f7574k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f7575l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f7576m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f7577n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwImageView f7578o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f7579p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected Boolean f7580q;

    /* renamed from: r, reason: collision with root package name */
    @Bindable
    protected Boolean f7581r;

    /* renamed from: s, reason: collision with root package name */
    @Bindable
    protected Boolean f7582s;

    /* renamed from: t, reason: collision with root package name */
    @Bindable
    protected Boolean f7583t;

    protected BrushChildItemLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, LinearLayout linearLayout, HwTextView hwTextView, HwAdvancedCardView hwAdvancedCardView, HwImageView hwImageView2, MyHorizontalScrollView myHorizontalScrollView, HwImageView hwImageView3, HwImageView hwImageView4, HwImageView hwImageView5, HwImageView hwImageView6, HwImageView hwImageView7, HwImageView hwImageView8, HwImageView hwImageView9, HwImageView hwImageView10, HwImageView hwImageView11, SwipeLayout swipeLayout) {
        super(obj, view, i2);
        this.f7564a = hwImageView;
        this.f7565b = linearLayout;
        this.f7566c = hwTextView;
        this.f7567d = hwAdvancedCardView;
        this.f7568e = hwImageView2;
        this.f7569f = myHorizontalScrollView;
        this.f7570g = hwImageView3;
        this.f7571h = hwImageView4;
        this.f7572i = hwImageView5;
        this.f7573j = hwImageView6;
        this.f7574k = hwImageView7;
        this.f7575l = hwImageView8;
        this.f7576m = hwImageView9;
        this.f7577n = hwImageView10;
        this.f7578o = hwImageView11;
        this.f7579p = swipeLayout;
    }

    public abstract void c(@Nullable Boolean bool);
}
