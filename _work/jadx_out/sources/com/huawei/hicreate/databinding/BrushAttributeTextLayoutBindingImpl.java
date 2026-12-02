package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class BrushAttributeTextLayoutBindingImpl extends BrushAttributeTextLayoutBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7560f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7561g = null;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7562d;

    /* renamed from: e, reason: collision with root package name */
    private long f7563e;

    public BrushAttributeTextLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7560f, f7561g));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeTextLayoutBinding
    public void e(@Nullable Boolean bool) {
        this.f7559c = bool;
        synchronized (this) {
            this.f7563e |= 1;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7563e;
            this.f7563e = 0L;
        }
        Boolean bool = this.f7559c;
        String str = this.f7558b;
        long j3 = 5 & j2;
        boolean safeUnbox = j3 != 0 ? ViewDataBinding.safeUnbox(bool) : false;
        long j4 = j2 & 6;
        if (j3 != 0) {
            BindingAdapterUtil.g(this.f7557a, safeUnbox);
        }
        if (j4 != 0) {
            TextViewBindingAdapter.setText(this.f7557a, str);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeTextLayoutBinding
    public void f(@Nullable String str) {
        this.f7558b = str;
        synchronized (this) {
            this.f7563e |= 2;
        }
        notifyPropertyChanged(106);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7563e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7563e = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (33 == i2) {
            e((Boolean) obj);
        } else {
            if (106 != i2) {
                return false;
            }
            f((String) obj);
        }
        return true;
    }

    private BrushAttributeTextLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwTextView) objArr[1]);
        this.f7563e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7562d = linearLayout;
        linearLayout.setTag(null);
        this.f7557a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
