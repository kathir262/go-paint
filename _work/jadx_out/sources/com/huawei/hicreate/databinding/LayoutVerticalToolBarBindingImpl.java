package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;

/* loaded from: classes2.dex */
public class LayoutVerticalToolBarBindingImpl extends LayoutVerticalToolBarBinding {

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8884h = null;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8885i;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8886f;

    /* renamed from: g, reason: collision with root package name */
    private long f8887g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8885i = sparseIntArray;
        sparseIntArray.put(R.id.rl_size, 1);
        sparseIntArray.put(R.id.vb_size, 2);
        sparseIntArray.put(R.id.rl_opacity, 3);
        sparseIntArray.put(R.id.vb_opacity, 4);
    }

    public LayoutVerticalToolBarBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f8884h, f8885i));
    }

    public void c(@Nullable Boolean bool) {
        this.f8883e = bool;
        synchronized (this) {
            this.f8887g |= 1;
        }
        notifyPropertyChanged(60);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8887g;
            this.f8887g = 0L;
        }
        long j3 = j2 & 3;
        boolean safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(this.f8883e) : false;
        if (j3 != 0) {
            BindingAdapterUtil.h(this.f8886f, safeUnbox);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8887g != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8887g = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (60 != i2) {
            return false;
        }
        c((Boolean) obj);
        return true;
    }

    private LayoutVerticalToolBarBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (RelativeLayout) objArr[3], (RelativeLayout) objArr[1], (SideBar) objArr[4], (SideBar) objArr[2]);
        this.f8887g = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f8886f = relativeLayout;
        relativeLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
