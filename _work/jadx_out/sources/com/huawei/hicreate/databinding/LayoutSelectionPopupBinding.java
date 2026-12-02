package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public abstract class LayoutSelectionPopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8755a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8756b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8757c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8758d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8759e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8760f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8761g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8762h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8763i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HiCreateModeSelector f8764j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected SelectionPopupWindowManager.OnFunctionClickListener f8765k;

    /* renamed from: l, reason: collision with root package name */
    @Bindable
    protected Boolean f8766l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected Boolean f8767m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected Boolean f8768n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected String f8769o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected Boolean f8770p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected Boolean f8771q;

    protected LayoutSelectionPopupBinding(Object obj, View view, int i2, TextView textView, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, LinearLayout linearLayout5, LinearLayout linearLayout6, LinearLayout linearLayout7, HiCreateSelector hiCreateSelector, HiCreateModeSelector hiCreateModeSelector) {
        super(obj, view, i2);
        this.f8755a = textView;
        this.f8756b = linearLayout;
        this.f8757c = linearLayout2;
        this.f8758d = linearLayout3;
        this.f8759e = linearLayout4;
        this.f8760f = linearLayout5;
        this.f8761g = linearLayout6;
        this.f8762h = linearLayout7;
        this.f8763i = hiCreateSelector;
        this.f8764j = hiCreateModeSelector;
    }

    @Nullable
    public String c() {
        return this.f8769o;
    }

    public abstract void d(@Nullable String str);

    public abstract void e(@Nullable Boolean bool);

    public abstract void f(@Nullable Boolean bool);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Boolean bool);

    public abstract void i(@Nullable Boolean bool);

    public abstract void setListener(@Nullable SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener);
}
