package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;

/* loaded from: classes2.dex */
public abstract class LayoutSymmetryEditPopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwBubbleLayout f8806a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8807b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8808c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HiCreateSeekBar f8809d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected DrawingGuideModel f8810e;

    protected LayoutSymmetryEditPopupBinding(Object obj, View view, int i2, HwBubbleLayout hwBubbleLayout, HiCreateSeekBar hiCreateSeekBar, HiCreateSeekBar hiCreateSeekBar2, HiCreateSeekBar hiCreateSeekBar3) {
        super(obj, view, i2);
        this.f8806a = hwBubbleLayout;
        this.f8807b = hiCreateSeekBar;
        this.f8808c = hiCreateSeekBar2;
        this.f8809d = hiCreateSeekBar3;
    }

    public abstract void c(@Nullable DrawingGuideModel drawingGuideModel);
}
