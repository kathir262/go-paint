package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public abstract class LayoutTransformPopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8845a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8846b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8847c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8848d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8849e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8850f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8851g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final TextView f8852h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8853i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected TransformPopupWindowManager.OnFunctionClickListener f8854j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected Boolean f8855k;

    /* renamed from: l, reason: collision with root package name */
    @Bindable
    protected Boolean f8856l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected Boolean f8857m;

    protected LayoutTransformPopupBinding(Object obj, View view, int i2, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, LinearLayout linearLayout5, LinearLayout linearLayout6, HiCreateSelector hiCreateSelector, TextView textView, LinearLayout linearLayout7) {
        super(obj, view, i2);
        this.f8845a = linearLayout;
        this.f8846b = linearLayout2;
        this.f8847c = linearLayout3;
        this.f8848d = linearLayout4;
        this.f8849e = linearLayout5;
        this.f8850f = linearLayout6;
        this.f8851g = hiCreateSelector;
        this.f8852h = textView;
        this.f8853i = linearLayout7;
    }

    public abstract void c(@Nullable Boolean bool);

    public abstract void d(@Nullable Boolean bool);

    public abstract void e(@Nullable Boolean bool);

    public abstract void setListener(@Nullable TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener);
}
