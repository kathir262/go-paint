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

/* loaded from: classes2.dex */
public class FilterLiquefyContentBindingImpl extends FilterLiquefyContentBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7878i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7879j;

    /* renamed from: h, reason: collision with root package name */
    private long f7880h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7879j = sparseIntArray;
        sparseIntArray.put(R.id.selector_liquefy, 1);
        sparseIntArray.put(R.id.mode_data, 2);
        sparseIntArray.put(R.id.size, 3);
        sparseIntArray.put(R.id.pressure, 4);
        sparseIntArray.put(R.id.distortion, 5);
        sparseIntArray.put(R.id.momentum, 6);
    }

    public FilterLiquefyContentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f7878i, f7879j));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7880h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7880h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7880h = 1L;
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

    private FilterLiquefyContentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HiCreateSeekBar) objArr[5], (LinearLayout) objArr[2], (HiCreateSeekBar) objArr[6], (HiCreateSeekBar) objArr[4], (HiCreateSelector) objArr[1], (HiCreateSeekBar) objArr[3]);
        this.f7880h = -1L;
        this.f7871a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
