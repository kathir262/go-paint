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
import com.huawei.hicreate.app.brush.view.MyHorizontalScrollView;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public abstract class BrushAttributeEditListLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7425a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7426b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7427c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7428d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f7429e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f7430f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7431g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7432h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final MyHorizontalScrollView f7433i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final MyHorizontalScrollView f7434j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f7435k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwImageView f7436l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwImageView f7437m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwImageView f7438n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final HwTextView f7439o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f7440p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final SwipeLayout f7441q;

    /* renamed from: r, reason: collision with root package name */
    @Bindable
    protected String f7442r;

    /* renamed from: s, reason: collision with root package name */
    @Bindable
    protected Brush f7443s;

    /* renamed from: t, reason: collision with root package name */
    @Bindable
    protected Brush f7444t;

    /* renamed from: u, reason: collision with root package name */
    @Bindable
    protected Boolean f7445u;

    protected BrushAttributeEditListLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, LinearLayout linearLayout, HwTextView hwTextView, HwTextView hwTextView2, HwAdvancedCardView hwAdvancedCardView, HwAdvancedCardView hwAdvancedCardView2, MyHorizontalScrollView myHorizontalScrollView, MyHorizontalScrollView myHorizontalScrollView2, HwImageView hwImageView4, HwImageView hwImageView5, HwImageView hwImageView6, HwImageView hwImageView7, HwTextView hwTextView3, SwipeLayout swipeLayout, SwipeLayout swipeLayout2) {
        super(obj, view, i2);
        this.f7425a = hwImageView;
        this.f7426b = hwImageView2;
        this.f7427c = hwImageView3;
        this.f7428d = linearLayout;
        this.f7429e = hwTextView;
        this.f7430f = hwTextView2;
        this.f7431g = hwAdvancedCardView;
        this.f7432h = hwAdvancedCardView2;
        this.f7433i = myHorizontalScrollView;
        this.f7434j = myHorizontalScrollView2;
        this.f7435k = hwImageView4;
        this.f7436l = hwImageView5;
        this.f7437m = hwImageView6;
        this.f7438n = hwImageView7;
        this.f7439o = hwTextView3;
        this.f7440p = swipeLayout;
        this.f7441q = swipeLayout2;
    }

    @NonNull
    public static BrushAttributeEditListLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeEditListLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeEditListLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_edit_list_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Brush brush);

    public abstract void f(@Nullable String str);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Brush brush);
}
