package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch;
import com.huawei.hicreate.app.workedit.view.widget.HorizontalRulerView;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class LayoutCanvasClipPopupBindingImpl extends LayoutCanvasClipPopupBinding {

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8314q = null;

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8315r;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8316o;

    /* renamed from: p, reason: collision with root package name */
    private long f8317p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8315r = sparseIntArray;
        sparseIntArray.put(R.id.size_unit, 1);
        sparseIntArray.put(R.id.canvas_unit, 2);
        sparseIntArray.put(R.id.spinner_button, 3);
        sparseIntArray.put(R.id.edit_width, 4);
        sparseIntArray.put(R.id.iv_lock_ratio, 5);
        sparseIntArray.put(R.id.edit_height, 6);
        sparseIntArray.put(R.id.edit_dpi, 7);
        sparseIntArray.put(R.id.max_layers, 8);
        sparseIntArray.put(R.id.view_group_resample, 9);
        sparseIntArray.put(R.id.iv_resample_help, 10);
        sparseIntArray.put(R.id.switch_samples, 11);
        sparseIntArray.put(R.id.switch_align, 12);
        sparseIntArray.put(R.id.view_group_ruler, 13);
        sparseIntArray.put(R.id.horizontal_ruler_view, 14);
    }

    public LayoutCanvasClipPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, f8314q, f8315r));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8317p = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8317p != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8317p = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        return true;
    }

    private LayoutCanvasClipPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[2], (HwEditText) objArr[7], (HwEditText) objArr[6], (HwEditText) objArr[4], (HorizontalRulerView) objArr[14], (HwImageView) objArr[5], (HwImageView) objArr[10], (TextView) objArr[8], (RelativeLayout) objArr[1], (HwImageView) objArr[3], (HiCreateSwitch) objArr[12], (HiCreateSwitch) objArr[11], (LinearLayout) objArr[9], (FrameLayout) objArr[13]);
        this.f8317p = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8316o = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
