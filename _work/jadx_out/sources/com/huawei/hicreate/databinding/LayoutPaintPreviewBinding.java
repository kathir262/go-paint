package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.BrushSurfaceView;
import com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener;
import com.huawei.hicreate.app.workedit.callback.OnPreviewHoverListener;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public abstract class LayoutPaintPreviewBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final BrushSurfaceView f8602a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f8603b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f8604c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8605d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final View f8606e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f8607f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8608g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8609h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8610i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final TextView f8611j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final TextView f8612k;

    /* renamed from: l, reason: collision with root package name */
    @Bindable
    protected Integer f8613l;

    /* renamed from: m, reason: collision with root package name */
    @Bindable
    protected OnPreviewClickListener f8614m;

    /* renamed from: n, reason: collision with root package name */
    @Bindable
    protected OnPreviewHoverListener f8615n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected Integer f8616o;

    /* renamed from: p, reason: collision with root package name */
    @Bindable
    protected Integer f8617p;

    protected LayoutPaintPreviewBinding(Object obj, View view, int i2, BrushSurfaceView brushSurfaceView, HwImageView hwImageView, HwImageView hwImageView2, LinearLayout linearLayout, View view2, ConstraintLayout constraintLayout, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, RelativeLayout relativeLayout3, TextView textView, TextView textView2) {
        super(obj, view, i2);
        this.f8602a = brushSurfaceView;
        this.f8603b = hwImageView;
        this.f8604c = hwImageView2;
        this.f8605d = linearLayout;
        this.f8606e = view2;
        this.f8607f = constraintLayout;
        this.f8608g = relativeLayout;
        this.f8609h = relativeLayout2;
        this.f8610i = relativeLayout3;
        this.f8611j = textView;
        this.f8612k = textView2;
    }

    @NonNull
    public static LayoutPaintPreviewBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static LayoutPaintPreviewBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (LayoutPaintPreviewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.layout_paint_preview, null, false, obj);
    }

    public abstract void e(@Nullable Integer num);

    public abstract void f(@Nullable Integer num);

    public abstract void g(@Nullable Integer num);

    public abstract void setHoverListener(@Nullable OnPreviewHoverListener onPreviewHoverListener);

    public abstract void setListener(@Nullable OnPreviewClickListener onPreviewClickListener);
}
