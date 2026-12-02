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
public abstract class BrushAttributePreviewImageLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final View f7506a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7507b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7508c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f7509d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7510e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ImageView f7511f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f7512g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f7513h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final ImageView f7514i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final ImageView f7515j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f7516k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final ImageView f7517l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected String f7518m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected String f7519n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected String f7520o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected String f7521p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected Integer f7522q;

    protected BrushAttributePreviewImageLayoutBinding(Object obj, View view, int i2, View view2, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, LinearLayout linearLayout, ImageView imageView, HwTextView hwTextView, HwImageView hwImageView4, ImageView imageView2, ImageView imageView3, HwImageView hwImageView5, ImageView imageView4) {
        super(obj, view, i2);
        this.f7506a = view2;
        this.f7507b = hwImageView;
        this.f7508c = hwImageView2;
        this.f7509d = hwImageView3;
        this.f7510e = linearLayout;
        this.f7511f = imageView;
        this.f7512g = hwTextView;
        this.f7513h = hwImageView4;
        this.f7514i = imageView2;
        this.f7515j = imageView3;
        this.f7516k = hwImageView5;
        this.f7517l = imageView4;
    }

    @NonNull
    public static BrushAttributePreviewImageLayoutBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        return d(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushAttributePreviewImageLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z, @Nullable Object obj) {
        return (BrushAttributePreviewImageLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_attribute_preview_image_layout, viewGroup, z, obj);
    }

    public abstract void e(@Nullable Integer num);

    public abstract void f(@Nullable String str);

    public abstract void g(@Nullable String str);

    public abstract void h(@Nullable String str);

    public abstract void i(@Nullable String str);
}
