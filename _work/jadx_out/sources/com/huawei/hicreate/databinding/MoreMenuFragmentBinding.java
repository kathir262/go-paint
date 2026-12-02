package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public abstract class MoreMenuFragmentBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8956a;

    protected MoreMenuFragmentBinding(Object obj, View view, int i2, HwRecyclerView hwRecyclerView) {
        super(obj, view, i2);
        this.f8956a = hwRecyclerView;
    }

    @NonNull
    public static MoreMenuFragmentBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static MoreMenuFragmentBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (MoreMenuFragmentBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.more_menu_fragment, viewGroup, z, obj);
    }
}
