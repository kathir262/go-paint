package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.TaperView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeTaperLayoputBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TaperView f7549a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected Integer f7550b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f7551c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Integer f7552d;

    protected BrushAttributeTaperLayoputBinding(Object obj, View view, int i2, TaperView taperView) {
        super(obj, view, i2);
        this.f7549a = taperView;
    }

    @NonNull
    public static BrushAttributeTaperLayoputBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeTaperLayoputBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeTaperLayoputBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_taper_layoput, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);

    public abstract void f(@Nullable Integer num);
}
