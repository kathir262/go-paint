package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class BrushAttributeListLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7492a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7493b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7494c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7495d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ImageView f7496e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected Integer f7497f;

    /* renamed from: g, reason: collision with root package name */
    @Bindable
    protected String f7498g;

    /* renamed from: h, reason: collision with root package name */
    @Bindable
    protected Boolean f7499h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected Boolean f7500i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected Boolean f7501j;

    protected BrushAttributeListLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, LinearLayout linearLayout, LinearLayout linearLayout2, HwTextView hwTextView, ImageView imageView) {
        super(obj, view, i2);
        this.f7492a = hwImageView;
        this.f7493b = linearLayout;
        this.f7494c = linearLayout2;
        this.f7495d = hwTextView;
        this.f7496e = imageView;
    }

    @NonNull
    public static BrushAttributeListLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeListLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeListLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_list_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable String str);

    public abstract void f(@Nullable Boolean bool);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Boolean bool);

    public abstract void i(@Nullable Integer num);
}
