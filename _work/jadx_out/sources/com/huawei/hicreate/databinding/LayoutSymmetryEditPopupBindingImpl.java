package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;

/* loaded from: classes2.dex */
public class LayoutSymmetryEditPopupBindingImpl extends LayoutSymmetryEditPopupBinding {

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8811h = null;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8812i;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    private final FrameLayout f8813f;

    /* renamed from: g, reason: collision with root package name */
    private long f8814g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8812i = sparseIntArray;
        sparseIntArray.put(R.id.bubble_layout_edit, 4);
    }

    public LayoutSymmetryEditPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f8811h, f8812i));
    }

    @Override // com.huawei.hicreate.databinding.LayoutSymmetryEditPopupBinding
    public void c(@Nullable DrawingGuideModel drawingGuideModel) {
        this.f8810e = drawingGuideModel;
        synchronized (this) {
            this.f8814g |= 1;
        }
        notifyPropertyChanged(14);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        synchronized (this) {
            j2 = this.f8814g;
            this.f8814g = 0L;
        }
        DrawingGuideModel drawingGuideModel = this.f8810e;
        long j3 = j2 & 3;
        int i4 = 0;
        if (j3 == 0 || drawingGuideModel == null) {
            i2 = 0;
            i3 = 0;
        } else {
            int thickness = drawingGuideModel.getThickness();
            int colorProgress = drawingGuideModel.getColorProgress();
            i3 = drawingGuideModel.getOpacity();
            i2 = thickness;
            i4 = colorProgress;
        }
        if (j3 != 0) {
            this.f8807b.setProgress(i4);
            this.f8808c.setProgress(i3);
            this.f8809d.setProgress(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8814g != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8814g = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (14 != i2) {
            return false;
        }
        c((DrawingGuideModel) obj);
        return true;
    }

    private LayoutSymmetryEditPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwBubbleLayout) objArr[4], (HiCreateSeekBar) objArr[1], (HiCreateSeekBar) objArr[2], (HiCreateSeekBar) objArr[3]);
        this.f8814g = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f8813f = frameLayout;
        frameLayout.setTag(null);
        this.f8807b.setTag(null);
        this.f8808c.setTag(null);
        this.f8809d.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
