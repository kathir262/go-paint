package com.huawei.hicreate.databinding;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;

/* loaded from: classes2.dex */
public abstract class LayoutDrawingGuidePopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8352a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final LayoutDrawingGuideSymmetryBinding f8353b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected DrawingGuideModel f8354c;

    protected LayoutDrawingGuidePopupBinding(Object obj, View view, int i2, HiCreateSelector hiCreateSelector, LayoutDrawingGuideSymmetryBinding layoutDrawingGuideSymmetryBinding) {
        super(obj, view, i2);
        this.f8352a = hiCreateSelector;
        this.f8353b = layoutDrawingGuideSymmetryBinding;
    }

    public abstract void c(@Nullable DrawingGuideModel drawingGuideModel);
}
