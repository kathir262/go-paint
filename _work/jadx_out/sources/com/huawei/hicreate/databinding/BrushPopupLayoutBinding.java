package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.brush.view.BrushPopupRootView;

/* loaded from: classes2.dex */
public abstract class BrushPopupLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final BrushPopupDetailLayoutBinding f7677a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final BrushPopupHomeLayoutBinding f7678b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7679c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final BrushPopupRootView f7680d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Integer f7681e;

    protected BrushPopupLayoutBinding(Object obj, View view, int i2, BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding, BrushPopupHomeLayoutBinding brushPopupHomeLayoutBinding, FrameLayout frameLayout, BrushPopupRootView brushPopupRootView) {
        super(obj, view, i2);
        this.f7677a = brushPopupDetailLayoutBinding;
        this.f7678b = brushPopupHomeLayoutBinding;
        this.f7679c = frameLayout;
        this.f7680d = brushPopupRootView;
    }

    public abstract void c(@Nullable Integer num);
}
