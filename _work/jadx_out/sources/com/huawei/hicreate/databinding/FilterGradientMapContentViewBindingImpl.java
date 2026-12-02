package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class FilterGradientMapContentViewBindingImpl extends FilterGradientMapContentViewBinding {

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7862l = null;

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7863m;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7864j;

    /* renamed from: k, reason: collision with root package name */
    private long f7865k;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7863m = sparseIntArray;
        sparseIntArray.put(R.id.content, 1);
        sparseIntArray.put(R.id.recycleView, 2);
        sparseIntArray.put(R.id.recycleView_mask, 3);
        sparseIntArray.put(R.id.gradient_degree, 4);
        sparseIntArray.put(R.id.edit_content, 5);
        sparseIntArray.put(R.id.bottom, 6);
        sparseIntArray.put(R.id.darkness, 7);
        sparseIntArray.put(R.id.bright, 8);
        sparseIntArray.put(R.id.linear_gradient, 9);
    }

    public FilterGradientMapContentViewBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f7862l, f7863m));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7865k = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7865k != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7865k = 1L;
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

    private FilterGradientMapContentViewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[6], (HwTextView) objArr[8], (LinearLayout) objArr[1], (HwTextView) objArr[7], (LinearLayout) objArr[5], (HiCreateSeekBar) objArr[4], (GradientMapEditView) objArr[9], (HwRecyclerView) objArr[2], (View) objArr[3]);
        this.f7865k = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7864j = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
