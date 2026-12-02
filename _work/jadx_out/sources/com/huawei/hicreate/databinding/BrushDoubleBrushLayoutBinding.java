package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.view.HwBubbleLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public abstract class BrushDoubleBrushLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7591a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7592b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7593c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7594d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RecyclerView f7595e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final Guideline f7596f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f7597g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f7598h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected Integer f7599i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected Boolean f7600j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected Boolean f7601k;

    protected BrushDoubleBrushLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, HwImageView hwImageView2, HwRecyclerView hwRecyclerView, ConstraintLayout constraintLayout, RecyclerView recyclerView, Guideline guideline, HwBubbleLayout hwBubbleLayout, TextView textView) {
        super(obj, view, i2);
        this.f7591a = hwImageView;
        this.f7592b = hwImageView2;
        this.f7593c = hwRecyclerView;
        this.f7594d = constraintLayout;
        this.f7595e = recyclerView;
        this.f7596f = guideline;
        this.f7597g = hwBubbleLayout;
        this.f7598h = textView;
    }
}
