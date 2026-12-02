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
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public abstract class BrushAttributeSeekbarLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f7528a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected String f7529b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f7530c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected Boolean f7531d;

    protected BrushAttributeSeekbarLayoutBinding(Object obj, View view, int i2, HiCreateSeekBar hiCreateSeekBar) {
        super(obj, view, i2);
        this.f7528a = hiCreateSeekBar;
    }

    @NonNull
    public static BrushAttributeSeekbarLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeSeekbarLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeSeekbarLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_seekbar_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable String str);

    public abstract void f(@Nullable Boolean bool);
}
