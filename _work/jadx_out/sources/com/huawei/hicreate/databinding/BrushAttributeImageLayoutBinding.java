package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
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
public abstract class BrushAttributeImageLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final View f7478a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7479b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7480c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ImageView f7481d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final View f7482e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f7483f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f7484g;

    /* renamed from: h, reason: collision with root package name */
    @Bindable
    protected String f7485h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected String f7486i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected Boolean f7487j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected Boolean f7488k;

    protected BrushAttributeImageLayoutBinding(Object obj, View view, int i2, View view2, HwImageView hwImageView, LinearLayout linearLayout, ImageView imageView, View view3, TextView textView, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f7478a = view2;
        this.f7479b = hwImageView;
        this.f7480c = linearLayout;
        this.f7481d = imageView;
        this.f7482e = view3;
        this.f7483f = textView;
        this.f7484g = hwTextView;
    }

    @NonNull
    public static BrushAttributeImageLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributeImageLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributeImageLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_image_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable String str);

    public abstract void f(@Nullable Boolean bool);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable String str);
}
