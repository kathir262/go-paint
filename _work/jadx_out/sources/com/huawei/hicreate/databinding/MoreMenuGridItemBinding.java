package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public abstract class MoreMenuGridItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwRecyclerView f8960a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8961b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected MoreMenuPopupData f8962c;

    protected MoreMenuGridItemBinding(Object obj, View view, int i2, HwRecyclerView hwRecyclerView, TextView textView) {
        super(obj, view, i2);
        this.f8960a = hwRecyclerView;
        this.f8961b = textView;
    }

    @NonNull
    public static MoreMenuGridItemBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static MoreMenuGridItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (MoreMenuGridItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.more_menu_grid_item, null, false, obj);
    }
}
