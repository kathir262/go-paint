package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public class LayoutFeatherPopupBindingImpl extends LayoutFeatherPopupBinding {

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8377e = null;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8378f = null;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    private final FrameLayout f8379c;

    /* renamed from: d, reason: collision with root package name */
    private long f8380d;

    public LayoutFeatherPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f8377e, f8378f));
    }

    @Override // com.huawei.hicreate.databinding.LayoutFeatherPopupBinding
    public void c(@Nullable Integer num) {
        this.f8376b = num;
        synchronized (this) {
            this.f8380d |= 1;
        }
        notifyPropertyChanged(16);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8380d;
            this.f8380d = 0L;
        }
        long j3 = j2 & 3;
        int safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(this.f8376b) : 0;
        if (j3 != 0) {
            this.f8375a.setProgress(safeUnbox);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8380d != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8380d = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (16 != i2) {
            return false;
        }
        c((Integer) obj);
        return true;
    }

    private LayoutFeatherPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSeekBar) objArr[1]);
        this.f8380d = -1L;
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f8379c = frameLayout;
        frameLayout.setTag(null);
        this.f8375a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
