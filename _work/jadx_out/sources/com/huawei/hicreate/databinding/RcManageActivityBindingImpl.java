package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.uikit.phone.hwsubtab.widget.HwSubTabWidget;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class RcManageActivityBindingImpl extends RcManageActivityBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9156i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9157j;

    /* renamed from: h, reason: collision with root package name */
    private long f9158h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9157j = sparseIntArray;
        sparseIntArray.put(R.id.rc_manage_navigation_back, 1);
        sparseIntArray.put(R.id.rc_manage_title, 2);
        sparseIntArray.put(R.id.rc_manage_edit, 3);
        sparseIntArray.put(R.id.rc_manage_delete, 4);
        sparseIntArray.put(R.id.rc_manage_activity_tab, 5);
        sparseIntArray.put(R.id.rc_manage_activity_viewPager, 6);
    }

    public RcManageActivityBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f9156i, f9157j));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9158h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9158h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9158h = 1L;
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

    private RcManageActivityBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HwSubTabWidget) objArr[5], (ViewPager2) objArr[6], (ImageView) objArr[4], (ImageView) objArr[3], (AppCompatImageView) objArr[1], (TextView) objArr[2]);
        this.f9158h = -1L;
        this.f9149a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
