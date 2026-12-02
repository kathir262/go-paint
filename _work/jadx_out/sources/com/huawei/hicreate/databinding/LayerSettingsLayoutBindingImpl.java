package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class LayerSettingsLayoutBindingImpl extends LayerSettingsLayoutBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8260i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8261j;

    /* renamed from: h, reason: collision with root package name */
    private long f8262h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8261j = sparseIntArray;
        sparseIntArray.put(R.id.layer_opacity_seekbar, 2);
        sparseIntArray.put(R.id.tv_blend, 3);
        sparseIntArray.put(R.id.blend_mode_text, 4);
        sparseIntArray.put(R.id.blend_mode_icon, 5);
        sparseIntArray.put(R.id.tv_blend_mode, 6);
    }

    public LayerSettingsLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f8260i, f8261j));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8262h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8262h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8262h = 1L;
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

    private LayerSettingsLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (HwImageView) objArr[5], (LinearLayout) objArr[4], objArr[2] != null ? LayerOpacitySeekbarBinding.a((View) objArr[2]) : null, (RelativeLayout) objArr[0], (HwTextView) objArr[3], (HwTextView) objArr[6]);
        this.f8262h = -1L;
        this.f8253a.setTag(null);
        this.f8257e.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
