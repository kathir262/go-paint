package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.BrushImage;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.phone.hwsearchview.widget.HwSearchView;

/* loaded from: classes2.dex */
public abstract class BrushImagePopupLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final Button f7610a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Button f7611b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7612c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7613d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f7614e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwSearchView f7615f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f7616g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f7617h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwImageView f7618i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f7619j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7620k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f7621l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final RecyclerView f7622m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final TextView f7623n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f7624o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected BrushImage f7625p;

    /* renamed from: q, reason: collision with root package name */
    @Bindable
    protected Boolean f7626q;

    /* renamed from: r, reason: collision with root package name */
    @Bindable
    protected Boolean f7627r;

    protected BrushImagePopupLayoutBinding(Object obj, View view, int i2, Button button, Button button2, LinearLayout linearLayout, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, HwSearchView hwSearchView, HwImageView hwImageView, HwImageView hwImageView2, HwImageView hwImageView3, HwImageView hwImageView4, LinearLayout linearLayout2, HiCreateSelector hiCreateSelector, RecyclerView recyclerView, TextView textView, TextView textView2) {
        super(obj, view, i2);
        this.f7610a = button;
        this.f7611b = button2;
        this.f7612c = linearLayout;
        this.f7613d = constraintLayout;
        this.f7614e = constraintLayout2;
        this.f7615f = hwSearchView;
        this.f7616g = hwImageView;
        this.f7617h = hwImageView2;
        this.f7618i = hwImageView3;
        this.f7619j = hwImageView4;
        this.f7620k = linearLayout2;
        this.f7621l = hiCreateSelector;
        this.f7622m = recyclerView;
        this.f7623n = textView;
        this.f7624o = textView2;
    }

    @NonNull
    public static BrushImagePopupLayoutBinding d(@NonNull LayoutInflater layoutInflater) {
        return e(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static BrushImagePopupLayoutBinding e(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (BrushImagePopupLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.brush_image_popup_layout, null, false, obj);
    }

    @Nullable
    public BrushImage c() {
        return this.f7625p;
    }

    public abstract void f(@Nullable BrushImage brushImage);

    public abstract void g(@Nullable Boolean bool);

    public abstract void h(@Nullable Boolean bool);
}
