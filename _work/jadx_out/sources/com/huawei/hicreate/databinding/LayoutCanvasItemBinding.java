package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayoutCanvasItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwTextView f8318a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8319b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8320c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f8321d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f8322e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8323f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8324g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f8325h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f8326i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwTextView f8327j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8328k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final View f8329l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected int f8330m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected boolean f8331n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected boolean f8332o;

    protected LayoutCanvasItemBinding(Object obj, View view, int i2, HwTextView hwTextView, HwImageView hwImageView, ConstraintLayout constraintLayout, HwTextView hwTextView2, HwTextView hwTextView3, LinearLayout linearLayout, ConstraintLayout constraintLayout2, HwImageView hwImageView2, HwImageView hwImageView3, HwTextView hwTextView4, HwImageView hwImageView4, View view2) {
        super(obj, view, i2);
        this.f8318a = hwTextView;
        this.f8319b = hwImageView;
        this.f8320c = constraintLayout;
        this.f8321d = hwTextView2;
        this.f8322e = hwTextView3;
        this.f8323f = linearLayout;
        this.f8324g = constraintLayout2;
        this.f8325h = hwImageView2;
        this.f8326i = hwImageView3;
        this.f8327j = hwTextView4;
        this.f8328k = hwImageView4;
        this.f8329l = view2;
    }

    @NonNull
    public static LayoutCanvasItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutCanvasItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (LayoutCanvasItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_canvas_item, viewGroup, z, obj);
    }

    public abstract void e(boolean z);

    public abstract void f(boolean z);

    public abstract void g(int i2);
}
