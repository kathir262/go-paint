package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.brush.data.BrushImage;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class ItemBrushImagePopBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final View f8123a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8124b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AppCompatImageView f8125c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8126d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final TextView f8127e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final TextView f8128f;

    /* renamed from: g, reason: collision with root package name */
    @Bindable
    protected BrushImage f8129g;

    protected ItemBrushImagePopBinding(Object obj, View view, int i2, View view2, HwImageView hwImageView, AppCompatImageView appCompatImageView, LinearLayout linearLayout, TextView textView, TextView textView2) {
        super(obj, view, i2);
        this.f8123a = view2;
        this.f8124b = hwImageView;
        this.f8125c = appCompatImageView;
        this.f8126d = linearLayout;
        this.f8127e = textView;
        this.f8128f = textView2;
    }
}
