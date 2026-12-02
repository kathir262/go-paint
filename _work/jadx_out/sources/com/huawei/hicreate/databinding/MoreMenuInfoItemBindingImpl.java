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
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;

/* loaded from: classes2.dex */
public class MoreMenuInfoItemBindingImpl extends MoreMenuInfoItemBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8977f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8978g = null;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8979d;

    /* renamed from: e, reason: collision with root package name */
    private long f8980e;

    public MoreMenuInfoItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8977f, f8978g));
    }

    @Override // com.huawei.hicreate.databinding.MoreMenuInfoItemBinding
    public void e(@Nullable MoreMenuPopupData moreMenuPopupData) {
        this.f8976c = moreMenuPopupData;
        synchronized (this) {
            this.f8980e |= 1;
        }
        notifyPropertyChanged(80);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8980e;
            this.f8980e = 0L;
        }
        int i2 = 0;
        MoreMenuPopupData moreMenuPopupData = this.f8976c;
        String str = null;
        long j3 = j2 & 3;
        if (j3 != 0 && moreMenuPopupData != null) {
            i2 = moreMenuPopupData.d();
            str = moreMenuPopupData.n();
        }
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.f8974a, str);
            this.f8975b.setText(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8980e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8980e = 2L;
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

    private MoreMenuInfoItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[2], (TextView) objArr[1]);
        this.f8980e = -1L;
        this.f8974a.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8979d = linearLayout;
        linearLayout.setTag(null);
        this.f8975b.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
