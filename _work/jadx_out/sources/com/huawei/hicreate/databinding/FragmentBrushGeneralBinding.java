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
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public abstract class FragmentBrushGeneralBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f7953a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected Integer f7954b;

    protected FragmentBrushGeneralBinding(Object obj, View view, int i2, HwRecyclerView hwRecyclerView) {
        super(obj, view, i2);
        this.f7953a = hwRecyclerView;
    }

    @NonNull
    public static FragmentBrushGeneralBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static FragmentBrushGeneralBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (FragmentBrushGeneralBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_brush_general, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);
}
