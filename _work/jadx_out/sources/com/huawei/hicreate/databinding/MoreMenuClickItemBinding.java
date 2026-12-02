package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public abstract class MoreMenuClickItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8951a;

    protected MoreMenuClickItemBinding(Object obj, View view, int i2, TextView textView) {
        super(obj, view, i2);
        this.f8951a = textView;
    }

    @NonNull
    public static MoreMenuClickItemBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static MoreMenuClickItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (MoreMenuClickItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.more_menu_click_item, null, false, obj);
    }
}
