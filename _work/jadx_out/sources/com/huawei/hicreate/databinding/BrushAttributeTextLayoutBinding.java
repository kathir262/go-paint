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
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeTextLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwTextView f7557a;

    /* renamed from: b, reason: collision with root package name */
    @Bindable
    protected String f7558b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Boolean f7559c;

    protected BrushAttributeTextLayoutBinding(Object obj, View view, int i2, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f7557a = hwTextView;
    }

    @NonNull
    public static BrushAttributeTextLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeTextLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeTextLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_text_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable String str);
}
