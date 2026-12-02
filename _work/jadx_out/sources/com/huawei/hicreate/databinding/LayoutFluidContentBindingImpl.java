package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.FluidRootLayout;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class LayoutFluidContentBindingImpl extends LayoutFluidContentBinding {

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8405r = null;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8406s;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8407o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8408p;

    /* renamed from: q, reason: collision with root package name */
    private long f8409q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8406s = sparseIntArray;
        sparseIntArray.put(R.id.fluid_back, 3);
        sparseIntArray.put(R.id.sb_water_ink, 4);
        sparseIntArray.put(R.id.sb_ink_range, 5);
        sparseIntArray.put(R.id.expand_drying, 6);
        sparseIntArray.put(R.id.ll_water_ink, 7);
        sparseIntArray.put(R.id.iv_water_ink, 8);
        sparseIntArray.put(R.id.tv_water_ink, 9);
        sparseIntArray.put(R.id.ll_ink_range, 10);
        sparseIntArray.put(R.id.iv_ink_range, 11);
        sparseIntArray.put(R.id.tv_ink_range, 12);
        sparseIntArray.put(R.id.divider, 13);
        sparseIntArray.put(R.id.normal_drying, 14);
    }

    public LayoutFluidContentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, f8405r, f8406s));
    }

    @Override // com.huawei.hicreate.databinding.LayoutFluidContentBinding
    public void c(@Nullable Boolean bool) {
        this.f8404n = bool;
        synchronized (this) {
            this.f8409q |= 1;
        }
        notifyPropertyChanged(35);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f8409q;
            this.f8409q = 0L;
        }
        Boolean bool = this.f8404n;
        long j5 = j2 & 3;
        if (j5 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                if (safeUnbox) {
                    j3 = j2 | 8;
                    j4 = 32;
                } else {
                    j3 = j2 | 4;
                    j4 = 16;
                }
                j2 = j3 | j4;
            }
            int i3 = safeUnbox ? 0 : 8;
            i2 = safeUnbox ? 8 : 0;
            r8 = i3;
        } else {
            i2 = 0;
        }
        if ((j2 & 3) != 0) {
            this.f8407o.setVisibility(r8);
            this.f8408p.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8409q != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8409q = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (35 != i2) {
            return false;
        }
        c((Boolean) obj);
        return true;
    }

    private LayoutFluidContentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[13], (HwImageView) objArr[6], (HwImageView) objArr[3], (FluidRootLayout) objArr[0], (HwImageView) objArr[11], (HwImageView) objArr[8], (LinearLayout) objArr[10], (LinearLayout) objArr[7], (HwImageView) objArr[14], (PreciseSeekBar) objArr[5], (PreciseSeekBar) objArr[4], (TextView) objArr[12], (TextView) objArr[9]);
        this.f8409q = -1L;
        this.f8394d.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[1];
        this.f8407o = relativeLayout;
        relativeLayout.setTag(null);
        RelativeLayout relativeLayout2 = (RelativeLayout) objArr[2];
        this.f8408p = relativeLayout2;
        relativeLayout2.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
