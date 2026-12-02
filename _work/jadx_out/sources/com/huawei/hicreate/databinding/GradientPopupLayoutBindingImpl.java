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
public class GradientPopupLayoutBindingImpl extends GradientPopupLayoutBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8062i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8063j;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8064g;

    /* renamed from: h, reason: collision with root package name */
    private long f8065h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8063j = sparseIntArray;
        sparseIntArray.put(R.id.gradient_copy, 1);
        sparseIntArray.put(R.id.copy_text, 2);
        sparseIntArray.put(R.id.bottom_line_copy, 3);
        sparseIntArray.put(R.id.gradient_delete, 4);
        sparseIntArray.put(R.id.delete_text, 5);
        sparseIntArray.put(R.id.arrow, 6);
    }

    public GradientPopupLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f8062i, f8063j));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8065h = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8065h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8065h = 1L;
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

    private GradientPopupLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[6], (View) objArr[3], (TextView) objArr[2], (TextView) objArr[5], (LinearLayout) objArr[1], (LinearLayout) objArr[4]);
        this.f8065h = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8064g = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
