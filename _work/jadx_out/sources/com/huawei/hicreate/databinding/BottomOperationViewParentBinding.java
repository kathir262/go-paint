package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class BottomOperationViewParentBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7393a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7394b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7395c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7396d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f7397e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7398f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f7399g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7400h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f7401i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected Boolean f7402j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected Boolean f7403k;

    /* renamed from: l, reason: collision with root package name */
    @Bindable
    protected Boolean f7404l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected Boolean f7405m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected Boolean f7406n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected String f7407o;

    protected BottomOperationViewParentBinding(Object obj, View view, int i2, FrameLayout frameLayout, FrameLayout frameLayout2, FrameLayout frameLayout3, LinearLayout linearLayout, HwTextView hwTextView, FrameLayout frameLayout4, HwImageView hwImageView, FrameLayout frameLayout5, HwImageView hwImageView2) {
        super(obj, view, i2);
        this.f7393a = frameLayout;
        this.f7394b = frameLayout2;
        this.f7395c = frameLayout3;
        this.f7396d = linearLayout;
        this.f7397e = hwTextView;
        this.f7398f = frameLayout4;
        this.f7399g = hwImageView;
        this.f7400h = frameLayout5;
        this.f7401i = hwImageView2;
    }

    public static BottomOperationViewParentBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static BottomOperationViewParentBinding d(@NonNull View view, @Nullable Object obj) {
        return (BottomOperationViewParentBinding) ViewDataBinding.bind(obj, view, R.layout.bottom_operation_view_parent);
    }

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable Boolean bool);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Boolean bool);

    public abstract void i(@Nullable Boolean bool);

    public abstract void j(@Nullable String str);
}
