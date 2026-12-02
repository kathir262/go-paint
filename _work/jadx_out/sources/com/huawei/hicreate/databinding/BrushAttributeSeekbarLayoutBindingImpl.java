package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;

/* loaded from: classes2.dex */
public class BrushAttributeSeekbarLayoutBindingImpl extends BrushAttributeSeekbarLayoutBinding {

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7532g = null;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7533h = null;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7534e;

    /* renamed from: f, reason: collision with root package name */
    private long f7535f;

    public BrushAttributeSeekbarLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7532g, f7533h));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSeekbarLayoutBinding
    public void e(@Nullable String str) {
        this.f7529b = str;
        synchronized (this) {
            this.f7535f |= 1;
        }
        notifyPropertyChanged(15);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7535f;
            this.f7535f = 0L;
        }
        String str = this.f7529b;
        long j3 = 9 & j2;
        long j4 = j2 & 12;
        boolean safeUnbox = j4 != 0 ? ViewDataBinding.safeUnbox(this.f7531d) : false;
        if (j4 != 0) {
            BindingAdapterUtil.g(this.f7528a, safeUnbox);
        }
        if (j3 != 0) {
            this.f7528a.setTitle(str);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSeekbarLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.f7531d = bool;
        synchronized (this) {
            this.f7535f |= 4;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    public void g(@Nullable Integer num) {
        this.f7530c = num;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7535f != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7535f = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (15 == i2) {
            e((String) obj);
        } else if (115 == i2) {
            g((Integer) obj);
        } else {
            if (33 != i2) {
                return false;
            }
            f((Boolean) obj);
        }
        return true;
    }

    private BrushAttributeSeekbarLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSeekBar) objArr[1]);
        this.f7535f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7534e = linearLayout;
        linearLayout.setTag(null);
        this.f7528a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
