package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public class BrushAttributeCapsuleLayoutBindingImpl extends BrushAttributeCapsuleLayoutBinding {

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7414e = null;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7415f = null;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7416c;

    /* renamed from: d, reason: collision with root package name */
    private long f7417d;

    public BrushAttributeCapsuleLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7414e, f7415f));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeCapsuleLayoutBinding
    public void e(@Nullable Integer num) {
        this.f7413b = num;
        synchronized (this) {
            this.f7417d |= 1;
        }
        notifyPropertyChanged(115);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7417d;
            this.f7417d = 0L;
        }
        Integer num = this.f7413b;
        long j3 = j2 & 3;
        int i2 = 0;
        if (j3 != 0) {
            boolean z = ViewDataBinding.safeUnbox(num) == 0;
            if (j3 != 0) {
                j2 |= z ? 8L : 4L;
            }
            if (!z) {
                i2 = 8;
            }
        }
        if ((j2 & 3) != 0) {
            this.f7416c.setVisibility(i2);
            this.f7412a.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7417d != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7417d = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (115 != i2) {
            return false;
        }
        e((Integer) obj);
        return true;
    }

    private BrushAttributeCapsuleLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSelector) objArr[1]);
        this.f7417d = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7416c = linearLayout;
        linearLayout.setTag(null);
        this.f7412a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
