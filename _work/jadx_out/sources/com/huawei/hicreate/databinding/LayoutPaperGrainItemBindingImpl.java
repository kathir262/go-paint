package com.huawei.hicreate.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class LayoutPaperGrainItemBindingImpl extends LayoutPaperGrainItemBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8631f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8632g;

    /* renamed from: e, reason: collision with root package name */
    private long f8633e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8632g = sparseIntArray;
        sparseIntArray.put(R.id.paper_grain_name, 2);
    }

    public LayoutPaperGrainItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8631f, f8632g));
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaperGrainItemBinding
    public void e(boolean z) {
        this.f8630d = z;
        synchronized (this) {
            this.f8633e |= 1;
        }
        notifyPropertyChanged(61);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        Context context;
        int i2;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f8633e;
            this.f8633e = 0L;
        }
        float f2 = 0.0f;
        boolean z = this.f8630d;
        Drawable drawable = null;
        long j5 = j2 & 3;
        if (j5 != 0) {
            if (j5 != 0) {
                if (z) {
                    j3 = j2 | 8;
                    j4 = 32;
                } else {
                    j3 = j2 | 4;
                    j4 = 16;
                }
                j2 = j3 | j4;
            }
            f2 = this.f8627a.getResources().getDimension(z ? R.dimen.elementsMarginSmallest : R.dimen.no_margin);
            if (z) {
                context = this.f8628b.getContext();
                i2 = R.drawable.paper_grain_item_select_bg;
            } else {
                context = this.f8628b.getContext();
                i2 = R.drawable.paper_grain_item_bg;
            }
            drawable = AppCompatResources.getDrawable(context, i2);
        }
        if ((j2 & 3) != 0) {
            BindingAdapterUtil.k(this.f8627a, f2);
            BindingAdapterUtil.m(this.f8627a, f2);
            ViewBindingAdapter.setBackground(this.f8628b, drawable);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8633e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8633e = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (61 != i2) {
            return false;
        }
        e(((Boolean) obj).booleanValue());
        return true;
    }

    private LayoutPaperGrainItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[1], (ConstraintLayout) objArr[0], (HwTextView) objArr[2]);
        this.f8633e = -1L;
        this.f8627a.setTag(null);
        this.f8628b.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
