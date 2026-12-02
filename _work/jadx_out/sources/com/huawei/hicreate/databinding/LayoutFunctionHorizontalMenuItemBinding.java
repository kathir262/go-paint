package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class LayoutFunctionHorizontalMenuItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8420a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8421b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8422c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final View f8423d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Boolean f8424e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected Boolean f8425f;

    protected LayoutFunctionHorizontalMenuItemBinding(Object obj, View view, int i2, HwImageView hwImageView, HwImageView hwImageView2, RelativeLayout relativeLayout, View view2) {
        super(obj, view, i2);
        this.f8420a = hwImageView;
        this.f8421b = hwImageView2;
        this.f8422c = relativeLayout;
        this.f8423d = view2;
    }

    @NonNull
    public static LayoutFunctionHorizontalMenuItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutFunctionHorizontalMenuItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (LayoutFunctionHorizontalMenuItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_function_horizontal_menu_item, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable Boolean bool);
}
