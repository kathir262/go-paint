package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class ExportDialogLayoutBindingImpl extends ExportDialogLayoutBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7801i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7802j;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7803g;

    /* renamed from: h, reason: collision with root package name */
    private long f7804h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7802j = sparseIntArray;
        sparseIntArray.put(R.id.tv_title, 3);
        sparseIntArray.put(R.id.close_export, 4);
    }

    public ExportDialogLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f7801i, f7802j));
    }

    @Override // com.huawei.hicreate.databinding.ExportDialogLayoutBinding
    public void e(int i2) {
        this.f7799e = i2;
        synchronized (this) {
            this.f7804h |= 1;
        }
        notifyPropertyChanged(90);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7804h;
            this.f7804h = 0L;
        }
        int i2 = this.f7799e;
        String str = this.f7800f;
        long j3 = 5 & j2;
        long j4 = j2 & 6;
        if (j3 != 0) {
            this.f7796b.setProgress(i2);
        }
        if (j4 != 0) {
            TextViewBindingAdapter.setText(this.f7797c, str);
        }
    }

    @Override // com.huawei.hicreate.databinding.ExportDialogLayoutBinding
    public void f(@Nullable String str) {
        this.f7800f = str;
        synchronized (this) {
            this.f7804h |= 2;
        }
        notifyPropertyChanged(91);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7804h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7804h = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (90 == i2) {
            e(((Integer) obj).intValue());
        } else {
            if (91 != i2) {
                return false;
            }
            f((String) obj);
        }
        return true;
    }

    private ExportDialogLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[4], (HwProgressBar) objArr[1], (HwTextView) objArr[2], (HwTextView) objArr[3]);
        this.f7804h = -1L;
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f7803g = constraintLayout;
        constraintLayout.setTag(null);
        this.f7796b.setTag(null);
        this.f7797c.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
