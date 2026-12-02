package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class MoreMenuGridItemBindingImpl extends MoreMenuGridItemBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8963f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8964g;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8965d;

    /* renamed from: e, reason: collision with root package name */
    private long f8966e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8964g = sparseIntArray;
        sparseIntArray.put(R.id.sub_title, 1);
        sparseIntArray.put(R.id.sub_recycler, 2);
    }

    public MoreMenuGridItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8963f, f8964g));
    }

    public void e(@Nullable MoreMenuPopupData moreMenuPopupData) {
        this.f8962c = moreMenuPopupData;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8966e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8966e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8966e = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (80 != i2) {
            return false;
        }
        e((MoreMenuPopupData) obj);
        return true;
    }

    private MoreMenuGridItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwRecyclerView) objArr[2], (TextView) objArr[1]);
        this.f8966e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8965d = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
