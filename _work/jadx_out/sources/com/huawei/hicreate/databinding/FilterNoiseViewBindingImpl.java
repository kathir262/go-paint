package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class FilterNoiseViewBindingImpl extends FilterNoiseViewBinding {

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7907k = null;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7908l;

    /* renamed from: j, reason: collision with root package name */
    private long f7909j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7908l = sparseIntArray;
        sparseIntArray.put(R.id.noise_selector, 1);
        sparseIntArray.put(R.id.noise_mode, 2);
        sparseIntArray.put(R.id.noise_degrees, 3);
        sparseIntArray.put(R.id.noise_octaves, 4);
        sparseIntArray.put(R.id.noise_channel, 5);
        sparseIntArray.put(R.id.noise_channel_selector, 6);
        sparseIntArray.put(R.id.noise_scale, 7);
        sparseIntArray.put(R.id.noise_turbulence, 8);
    }

    public FilterNoiseViewBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, f7907k, f7908l));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7909j = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7909j != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7909j = 1L;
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

    private FilterNoiseViewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (LinearLayout) objArr[5], (HwImageView) objArr[6], (HiCreateSeekBar) objArr[3], (LinearLayout) objArr[2], (HiCreateSeekBar) objArr[4], (HiCreateSeekBar) objArr[7], (HiCreateSelector) objArr[1], (HiCreateSeekBar) objArr[8]);
        this.f7909j = -1L;
        this.f7898a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
