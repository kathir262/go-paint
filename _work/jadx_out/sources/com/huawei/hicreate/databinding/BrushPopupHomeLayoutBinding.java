package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.brush.BrushItemTouchView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class BrushPopupHomeLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7657a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7658b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7659c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f7660d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final BrushItemTouchView f7661e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f7662f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7663g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7664h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RecyclerView f7665i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final Guideline f7666j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final TextView f7667k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final View f7668l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected Integer f7669m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected Boolean f7670n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected Boolean f7671o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected Boolean f7672p;

    protected BrushPopupHomeLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, HwImageView hwImageView4, BrushItemTouchView brushItemTouchView, HwTextView hwTextView, HwRecyclerView hwRecyclerView, ConstraintLayout constraintLayout, RecyclerView recyclerView, Guideline guideline, TextView textView, View view2) {
        super(obj, view, i2);
        this.f7657a = hwImageView;
        this.f7658b = hwImageView2;
        this.f7659c = hwImageView3;
        this.f7660d = hwImageView4;
        this.f7661e = brushItemTouchView;
        this.f7662f = hwTextView;
        this.f7663g = hwRecyclerView;
        this.f7664h = constraintLayout;
        this.f7665i = recyclerView;
        this.f7666j = guideline;
        this.f7667k = textView;
        this.f7668l = view2;
    }

    public abstract void c(@Nullable Integer num);

    public abstract void d(@Nullable Boolean bool);

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable Boolean bool);
}
