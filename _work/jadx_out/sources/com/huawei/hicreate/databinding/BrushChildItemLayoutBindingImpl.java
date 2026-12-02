package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.MyHorizontalScrollView;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public class BrushChildItemLayoutBindingImpl extends BrushChildItemLayoutBinding {

    /* renamed from: w, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7584w = null;

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7585x;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7586u;

    /* renamed from: v, reason: collision with root package name */
    private long f7587v;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7585x = sparseIntArray;
        sparseIntArray.put(R.id.delete_layout, 3);
        sparseIntArray.put(R.id.img_share, 4);
        sparseIntArray.put(R.id.img_favorite, 5);
        sparseIntArray.put(R.id.img_no_favorite, 6);
        sparseIntArray.put(R.id.img_copy, 7);
        sparseIntArray.put(R.id.img_location, 8);
        sparseIntArray.put(R.id.img_delete, 9);
        sparseIntArray.put(R.id.img_clean, 10);
        sparseIntArray.put(R.id.child_layout, 11);
        sparseIntArray.put(R.id.brush_image, 12);
        sparseIntArray.put(R.id.brush_name, 13);
        sparseIntArray.put(R.id.hover_ink_image, 14);
        sparseIntArray.put(R.id.market_image, 15);
        sparseIntArray.put(R.id.collect_image, 16);
    }

    public BrushChildItemLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f7584w, f7585x));
    }

    @Override // com.huawei.hicreate.databinding.BrushChildItemLayoutBinding
    public void c(@Nullable Boolean bool) {
        this.f7580q = bool;
        synchronized (this) {
            this.f7587v |= 2;
        }
        notifyPropertyChanged(41);
        super.requestRebind();
    }

    public void d(@Nullable Boolean bool) {
        this.f7583t = bool;
    }

    public void e(@Nullable Boolean bool) {
        this.f7581r = bool;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f7587v;
            this.f7587v = 0L;
        }
        Boolean bool = this.f7580q;
        long j5 = j2 & 18;
        int i3 = 0;
        if (j5 != 0) {
            boolean z = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                if (z) {
                    j3 = j2 | 64;
                    j4 = 256;
                } else {
                    j3 = j2 | 32;
                    j4 = 128;
                }
                j2 = j3 | j4;
            }
            i2 = z ? 8 : 0;
            if (!z) {
                i3 = 8;
            }
        } else {
            i2 = 0;
        }
        if ((j2 & 18) != 0) {
            this.f7565b.setVisibility(i3);
            this.f7579p.setVisibility(i2);
        }
    }

    public void f(@Nullable Boolean bool) {
        this.f7582s = bool;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7587v != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7587v = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (76 == i2) {
            f((Boolean) obj);
        } else if (41 == i2) {
            c((Boolean) obj);
        } else if (42 == i2) {
            d((Boolean) obj);
        } else {
            if (74 != i2) {
                return false;
            }
            e((Boolean) obj);
        }
        return true;
    }

    private BrushChildItemLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[12], (LinearLayout) objArr[2], (HwTextView) objArr[13], (HwAdvancedCardView) objArr[11], (HwImageView) objArr[16], (MyHorizontalScrollView) objArr[3], (HwImageView) objArr[14], (HwImageView) objArr[10], (HwImageView) objArr[7], (HwImageView) objArr[9], (HwImageView) objArr[5], (HwImageView) objArr[8], (HwImageView) objArr[6], (HwImageView) objArr[4], (HwImageView) objArr[15], (SwipeLayout) objArr[1]);
        this.f7587v = -1L;
        this.f7565b.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7586u = linearLayout;
        linearLayout.setTag(null);
        this.f7579p.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
