package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.ContrastCircleView;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.colorpicker.view.PaletteLayout;
import com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar;

/* loaded from: classes2.dex */
public class FragmentColorPaletteModeBindingImpl extends FragmentColorPaletteModeBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7965i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7966j;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7967g;

    /* renamed from: h, reason: collision with root package name */
    private long f7968h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7966j = sparseIntArray;
        sparseIntArray.put(R.id.palette_layout, 1);
        sparseIntArray.put(R.id.palette, 2);
        sparseIntArray.put(R.id.contrast_circle, 3);
        sparseIntArray.put(R.id.hsv_h, 4);
        sparseIntArray.put(R.id.hsv_s, 5);
        sparseIntArray.put(R.id.hsv_v, 6);
    }

    public FragmentColorPaletteModeBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f7965i, f7966j));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7968h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7968h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7968h = 1L;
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

    private FragmentColorPaletteModeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ContrastCircleView) objArr[3], (AdjustColorSeekbar) objArr[4], (AdjustColorSeekbar) objArr[5], (AdjustColorSeekbar) objArr[6], (Palette) objArr[2], (PaletteLayout) objArr[1]);
        this.f7968h = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7967g = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
