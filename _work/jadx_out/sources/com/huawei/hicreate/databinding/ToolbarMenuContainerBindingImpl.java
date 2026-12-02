package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class ToolbarMenuContainerBindingImpl extends ToolbarMenuContainerBinding {

    /* renamed from: p, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9236p;

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9237q;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f9238n;

    /* renamed from: o, reason: collision with root package name */
    private long f9239o;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(14);
        f9236p = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"toolbar_menu_default"}, new int[]{5}, new int[]{R.layout.toolbar_menu_default});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9237q = sparseIntArray;
        sparseIntArray.put(R.id.toolbar_menu_manage, 1);
        sparseIntArray.put(R.id.toolbar_menu_gallery, 2);
        sparseIntArray.put(R.id.toolbar_menu_recycle, 3);
        sparseIntArray.put(R.id.toolbar_menu_recycle_batch, 4);
        sparseIntArray.put(R.id.toolbar_ll_title, 6);
        sparseIntArray.put(R.id.toolbar_fake_title_container, 7);
        sparseIntArray.put(R.id.toolbar_title_fake, 8);
        sparseIntArray.put(R.id.toolbar_next, 9);
        sparseIntArray.put(R.id.toolbar_title_container, 10);
        sparseIntArray.put(R.id.toolbar_title, 11);
        sparseIntArray.put(R.id.toolbar_subtitle, 12);
        sparseIntArray.put(R.id.toolbar_cancel, 13);
    }

    public ToolbarMenuContainerBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f9236p, f9237q));
    }

    private boolean c(ToolbarMenuDefaultBinding toolbarMenuDefaultBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f9239o |= 1;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9239o = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.f9226d);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            if (this.f9239o != 0) {
                return true;
            }
            return this.f9226d.hasPendingBindings();
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9239o = 2L;
        }
        this.f9226d.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 != 0) {
            return false;
        }
        return c((ToolbarMenuDefaultBinding) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(@Nullable LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.f9226d.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        return true;
    }

    private ToolbarMenuContainerBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (HwImageView) objArr[13], (LinearLayout) objArr[7], (LinearLayout) objArr[6], (ToolbarMenuDefaultBinding) objArr[5], objArr[2] != null ? ToolbarMenuGalleryBinding.a((View) objArr[2]) : null, objArr[1] != null ? ToolbarMenuManageBinding.a((View) objArr[1]) : null, objArr[3] != null ? ToolbarMenuRecycleBinding.a((View) objArr[3]) : null, objArr[4] != null ? ToolbarMenuRecycleBatchBinding.a((View) objArr[4]) : null, (HwImageView) objArr[9], (TextView) objArr[12], (TextView) objArr[11], (LinearLayout) objArr[10], (TextView) objArr[8]);
        this.f9239o = -1L;
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f9238n = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.f9226d);
        setRootTag(view);
        invalidateAll();
    }
}
