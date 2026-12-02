package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public class LayoutFluidPopupWindowBindingImpl extends LayoutFluidPopupWindowBinding {

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8416g = null;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8417h = null;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8418e;

    /* renamed from: f, reason: collision with root package name */
    private long f8419f;

    public LayoutFluidPopupWindowBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8416g, f8417h));
    }

    public void c(@Nullable Integer num) {
        this.f8415d = num;
        synchronized (this) {
            this.f8419f |= 2;
        }
        notifyPropertyChanged(21);
        super.requestRebind();
    }

    public void d(@Nullable Integer num) {
        this.f8414c = num;
        synchronized (this) {
            this.f8419f |= 1;
        }
        notifyPropertyChanged(117);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8419f;
            this.f8419f = 0L;
        }
        Integer num = this.f8414c;
        Integer num2 = this.f8415d;
        long j3 = 5 & j2;
        int safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(num) : 0;
        long j4 = j2 & 6;
        int safeUnbox2 = j4 != 0 ? ViewDataBinding.safeUnbox(num2) : 0;
        if (j4 != 0) {
            this.f8412a.setProgress(safeUnbox2);
        }
        if (j3 != 0) {
            this.f8413b.setProgress(safeUnbox);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8419f != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8419f = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (117 == i2) {
            d((Integer) obj);
        } else {
            if (21 != i2) {
                return false;
            }
            c((Integer) obj);
        }
        return true;
    }

    private LayoutFluidPopupWindowBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSeekBar) objArr[2], (HiCreateSeekBar) objArr[1]);
        this.f8419f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8418e = linearLayout;
        linearLayout.setTag(null);
        this.f8412a.setTag(null);
        this.f8413b.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
