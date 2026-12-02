package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;

/* loaded from: classes2.dex */
public class ItemClassifyTagBindingImpl extends ItemClassifyTagBinding {

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8136e = null;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8137f = null;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8138c;

    /* renamed from: d, reason: collision with root package name */
    private long f8139d;

    public ItemClassifyTagBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f8136e, f8137f));
    }

    @Override // com.huawei.hicreate.databinding.ItemClassifyTagBinding
    public void c(@Nullable String str) {
        this.f8135b = str;
        synchronized (this) {
            this.f8139d |= 1;
        }
        notifyPropertyChanged(105);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8139d;
            this.f8139d = 0L;
        }
        String str = this.f8135b;
        if ((j2 & 3) != 0) {
            TextViewBindingAdapter.setText(this.f8134a, str);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8139d != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8139d = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (105 != i2) {
            return false;
        }
        c((String) obj);
        return true;
    }

    private ItemClassifyTagBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[1]);
        this.f8139d = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8138c = linearLayout;
        linearLayout.setTag(null);
        this.f8134a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
