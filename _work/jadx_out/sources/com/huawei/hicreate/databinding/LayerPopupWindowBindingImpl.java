package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.view.LayerItemTouchView;
import com.huawei.hicreate.app.layer.view.LayerRecyclerview;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class LayerPopupWindowBindingImpl extends LayerPopupWindowBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8249m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8250n;

    /* renamed from: l, reason: collision with root package name */
    private long f8251l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8250n = sparseIntArray;
        sparseIntArray.put(R.id.layer_draged_remain, 1);
        sparseIntArray.put(R.id.layer_recyclerview, 2);
        sparseIntArray.put(R.id.scroll_bar, 3);
        sparseIntArray.put(R.id.rl_layer_toolbar, 4);
        sparseIntArray.put(R.id.iv_exit_select, 5);
        sparseIntArray.put(R.id.layer_title, 6);
        sparseIntArray.put(R.id.iv_create_layer, 7);
        sparseIntArray.put(R.id.iv_enter_select, 8);
        sparseIntArray.put(R.id.iv_delete_layer, 9);
        sparseIntArray.put(R.id.iv_create_group, 10);
    }

    public LayerPopupWindowBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, f8249m, f8250n));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8251l = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8251l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8251l = 1L;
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

    private LayerPopupWindowBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[10], (HwImageView) objArr[7], (HwImageView) objArr[9], (HwImageView) objArr[8], (HwImageView) objArr[5], (HwImageView) objArr[1], (LayerRecyclerview) objArr[2], (HwTextView) objArr[6], (LayerItemTouchView) objArr[0], (RelativeLayout) objArr[4], (HwScrollbarView) objArr[3]);
        this.f8251l = -1L;
        this.f8246i.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
