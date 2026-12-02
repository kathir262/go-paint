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
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeSwitchLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7536a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwTextView f7537b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f7538c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ImageView f7539d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Boolean f7540e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected String f7541f;

    /* renamed from: g, reason: collision with root package name */
    @Bindable
    protected Boolean f7542g;

    /* renamed from: h, reason: collision with root package name */
    @Bindable
    protected Boolean f7543h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected Boolean f7544i;

    protected BrushAttributeSwitchLayoutBinding(Object obj, View view, int i2, HwSwitch hwSwitch, HwTextView hwTextView, View view2, ImageView imageView) {
        super(obj, view, i2);
        this.f7536a = hwSwitch;
        this.f7537b = hwTextView;
        this.f7538c = view2;
        this.f7539d = imageView;
    }

    @NonNull
    public static BrushAttributeSwitchLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeSwitchLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeSwitchLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_switch_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable String str);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Boolean bool);

    public abstract void i(@Nullable Boolean bool);
}
