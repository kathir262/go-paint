package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class MoreMenuGridSubItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ImageView f8967a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final TextView f8968b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected MoreMenuPopupData.SubMenuBean f8969c;

    protected MoreMenuGridSubItemBinding(Object obj, View view, int i2, ImageView imageView, TextView textView) {
        super(obj, view, i2);
        this.f8967a = imageView;
        this.f8968b = textView;
    }

    public abstract void c(@Nullable MoreMenuPopupData.SubMenuBean subMenuBean);
}
