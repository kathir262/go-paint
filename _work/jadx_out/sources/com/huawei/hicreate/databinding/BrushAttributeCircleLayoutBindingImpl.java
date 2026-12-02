package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.CustOvalView;

/* loaded from: classes2.dex */
public class BrushAttributeCircleLayoutBindingImpl extends BrushAttributeCircleLayoutBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7421f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7422g = null;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7423d;

    /* renamed from: e, reason: collision with root package name */
    private long f7424e;

    public BrushAttributeCircleLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7421f, f7422g));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeCircleLayoutBinding
    public void e(@Nullable Integer num) {
        this.f7420c = num;
        synchronized (this) {
            this.f7424e |= 2;
        }
        notifyPropertyChanged(7);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7424e;
            this.f7424e = 0L;
        }
        Integer num = this.f7419b;
        Integer num2 = this.f7420c;
        long j3 = 5 & j2;
        int safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(num) : 0;
        long j4 = j2 & 6;
        int safeUnbox2 = j4 != 0 ? ViewDataBinding.safeUnbox(num2) : 0;
        if (j4 != 0) {
            BindingAdapterUtil.b(this.f7418a, safeUnbox2);
        }
        if (j3 != 0) {
            BindingAdapterUtil.c(this.f7418a, safeUnbox);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeCircleLayoutBinding
    public void f(@Nullable Integer num) {
        this.f7419b = num;
        synchronized (this) {
            this.f7424e |= 1;
        }
        notifyPropertyChanged(10);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7424e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7424e = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (10 == i2) {
            f((Integer) obj);
        } else {
            if (7 != i2) {
                return false;
            }
            e((Integer) obj);
        }
        return true;
    }

    private BrushAttributeCircleLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (CustOvalView) objArr[1]);
        this.f7424e = -1L;
        this.f7418a.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7423d = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
