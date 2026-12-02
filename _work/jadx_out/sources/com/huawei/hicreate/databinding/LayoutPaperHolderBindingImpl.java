package com.huawei.hicreate.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class LayoutPaperHolderBindingImpl extends LayoutPaperHolderBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8638f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8639g;

    /* renamed from: e, reason: collision with root package name */
    private long f8640e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8639g = sparseIntArray;
        sparseIntArray.put(R.id.tv_text, 2);
    }

    public LayoutPaperHolderBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8638f, f8639g));
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaperHolderBinding
    public void c(boolean z) {
        this.f8637d = z;
        synchronized (this) {
            this.f8640e |= 1;
        }
        notifyPropertyChanged(61);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f8640e;
            this.f8640e = 0L;
        }
        float f2 = 0.0f;
        Drawable drawable = null;
        boolean z = this.f8637d;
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
            f2 = this.f8634a.getResources().getDimension(z ? R.dimen.elementsMarginSmallest : R.dimen.no_margin);
            drawable = AppCompatResources.getDrawable(this.f8635b.getContext(), z ? R.drawable.paper_pattern_selector : R.drawable.paper_pattern_unselector);
        }
        if ((j2 & 3) != 0) {
            BindingAdapterUtil.k(this.f8634a, f2);
            BindingAdapterUtil.m(this.f8634a, f2);
            ViewBindingAdapter.setBackground(this.f8635b, drawable);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8640e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8640e = 2L;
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
        c(((Boolean) obj).booleanValue());
        return true;
    }

    private LayoutPaperHolderBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[1], (FrameLayout) objArr[0], (HwTextView) objArr[2]);
        this.f8640e = -1L;
        this.f8634a.setTag(null);
        this.f8635b.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
