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
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class BrushRecyclerHeaderLayoutBindingImpl extends BrushRecyclerHeaderLayoutBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7689f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7690g;

    /* renamed from: e, reason: collision with root package name */
    private long f7691e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7690g = sparseIntArray;
        sparseIntArray.put(R.id.header_folder_icon, 1);
        sparseIntArray.put(R.id.header_folder_title, 2);
    }

    public BrushRecyclerHeaderLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f7689f, f7690g));
    }

    @Override // com.huawei.hicreate.databinding.BrushRecyclerHeaderLayoutBinding
    public void e(@Nullable Integer num) {
        this.f7688d = num;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f7691e = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7691e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7691e = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (3 != i2) {
            return false;
        }
        e((Integer) obj);
        return true;
    }

    private BrushRecyclerHeaderLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[1], (TextView) objArr[2], (LinearLayout) objArr[0]);
        this.f7691e = -1L;
        this.f7687c.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
