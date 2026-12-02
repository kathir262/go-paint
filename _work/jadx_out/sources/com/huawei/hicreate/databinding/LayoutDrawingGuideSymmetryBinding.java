package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;

/* loaded from: classes2.dex */
public abstract class LayoutDrawingGuideSymmetryBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final TextView f8359a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8360b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8361c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8362d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8363e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8364f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8365g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HiCreateModeSelector f8366h;

    /* renamed from: i, reason: collision with root package name */
    @Bindable
    protected boolean f8367i;

    /* renamed from: j, reason: collision with root package name */
    @Bindable
    protected Boolean f8368j;

    /* renamed from: k, reason: collision with root package name */
    @Bindable
    protected DrawingGuideModel f8369k;

    protected LayoutDrawingGuideSymmetryBinding(Object obj, View view, int i2, TextView textView, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, HiCreateSeekBar hiCreateSeekBar, HiCreateSeekBar hiCreateSeekBar2, HiCreateModeSelector hiCreateModeSelector) {
        super(obj, view, i2);
        this.f8359a = textView;
        this.f8360b = linearLayout;
        this.f8361c = linearLayout2;
        this.f8362d = linearLayout3;
        this.f8363e = linearLayout4;
        this.f8364f = hiCreateSeekBar;
        this.f8365g = hiCreateSeekBar2;
        this.f8366h = hiCreateModeSelector;
    }

    public abstract void c(@Nullable DrawingGuideModel drawingGuideModel);

    public abstract void d(boolean z);

    public abstract void e(@Nullable Boolean bool);
}
