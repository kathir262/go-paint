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
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class BrushAttributeImageLayoutBindingImpl extends BrushAttributeImageLayoutBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7489m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7490n;

    /* renamed from: l, reason: collision with root package name */
    private long f7491l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7490n = sparseIntArray;
        sparseIntArray.put(R.id.split_view, 5);
        sparseIntArray.put(R.id.blanc_view, 6);
    }

    public BrushAttributeImageLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f7489m, f7490n));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding
    public void e(@Nullable String str) {
        this.f7485h = str;
        synchronized (this) {
            this.f7491l |= 1;
        }
        notifyPropertyChanged(19);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7491l;
            this.f7491l = 0L;
        }
        String str = this.f7485h;
        Boolean bool = this.f7487j;
        Boolean bool2 = this.f7488k;
        String str2 = this.f7486i;
        int i2 = 0;
        boolean safeUnbox = (j2 & 18) != 0 ? ViewDataBinding.safeUnbox(bool) : false;
        long j3 = j2 & 20;
        if (j3 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool2);
            if (j3 != 0) {
                j2 |= safeUnbox2 ? 64L : 32L;
            }
            if (!safeUnbox2) {
                i2 = 8;
            }
        }
        int i3 = i2;
        long j4 = 24 & j2;
        if ((j2 & 18) != 0) {
            this.f7479b.setClickable(safeUnbox);
            BindingAdapterUtil.g(this.f7480c, safeUnbox);
            this.f7481d.setClickable(safeUnbox);
            this.f7483f.setClickable(safeUnbox);
        }
        if ((17 & j2) != 0) {
            HwImageView hwImageView = this.f7479b;
            BindingAdapterUtil.f(hwImageView, str, hwImageView.getResources().getDimension(R.dimen.dimen_4dp), true, null, null);
            ImageView imageView = this.f7481d;
            BindingAdapterUtil.f(imageView, str, imageView.getResources().getDimension(R.dimen.corner_size_small), true, null, null);
        }
        if ((j2 & 20) != 0) {
            this.f7480c.setVisibility(i3);
        }
        if (j4 != 0) {
            TextViewBindingAdapter.setText(this.f7484g, str2);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.f7487j = bool;
        synchronized (this) {
            this.f7491l |= 2;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7488k = bool;
        synchronized (this) {
            this.f7491l |= 4;
        }
        notifyPropertyChanged(79);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding
    public void h(@Nullable String str) {
        this.f7486i = str;
        synchronized (this) {
            this.f7491l |= 8;
        }
        notifyPropertyChanged(106);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7491l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7491l = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (19 == i2) {
            e((String) obj);
        } else if (33 == i2) {
            f((Boolean) obj);
        } else if (79 == i2) {
            g((Boolean) obj);
        } else {
            if (106 != i2) {
                return false;
            }
            h((String) obj);
        }
        return true;
    }

    private BrushAttributeImageLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[6], (HwImageView) objArr[2], (LinearLayout) objArr[0], (ImageView) objArr[4], (View) objArr[5], (TextView) objArr[3], (HwTextView) objArr[1]);
        this.f7491l = -1L;
        this.f7479b.setTag(null);
        this.f7480c.setTag(null);
        this.f7481d.setTag(null);
        this.f7483f.setTag(null);
        this.f7484g.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
