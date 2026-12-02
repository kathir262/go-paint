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

/* loaded from: classes2.dex */
public abstract class MoreMenuInfoItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8974a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8975b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected MoreMenuPopupData f8976c;

    protected MoreMenuInfoItemBinding(Object obj, View view, int i2, TextView textView, TextView textView2) {
        super(obj, view, i2);
        this.f8974a = textView;
        this.f8975b = textView2;
    }

    @NonNull
    public static MoreMenuInfoItemBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static MoreMenuInfoItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (MoreMenuInfoItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.more_menu_info_item, null, false, obj);
    }

    public abstract void e(@Nullable MoreMenuPopupData moreMenuPopupData);
}
