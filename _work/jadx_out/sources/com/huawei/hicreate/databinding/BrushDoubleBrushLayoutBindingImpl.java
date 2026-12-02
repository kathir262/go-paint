package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.view.HwBubbleLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class BrushDoubleBrushLayoutBindingImpl extends BrushDoubleBrushLayoutBinding {

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7602n = null;

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7603o;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7604l;

    /* renamed from: m, reason: collision with root package name */
    private long f7605m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7603o = sparseIntArray;
        sparseIntArray.put(R.id.arrow_left, 2);
        sparseIntArray.put(R.id.layout, 3);
        sparseIntArray.put(R.id.group_container, 4);
        sparseIntArray.put(R.id.guide_line, 5);
        sparseIntArray.put(R.id.group_recycler_view, 6);
        sparseIntArray.put(R.id.child_recycler_view, 7);
        sparseIntArray.put(R.id.arrow_right, 8);
    }

    public BrushDoubleBrushLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, f7602n, f7603o));
    }

    public void c(@Nullable Integer num) {
        this.f7599i = num;
    }

    public void d(@Nullable Boolean bool) {
        this.f7600j = bool;
        synchronized (this) {
            this.f7605m |= 1;
        }
        notifyPropertyChanged(50);
        super.requestRebind();
    }

    public void e(@Nullable Boolean bool) {
        this.f7601k = bool;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7605m;
            this.f7605m = 0L;
        }
        Boolean bool = this.f7600j;
        long j3 = j2 & 9;
        int i2 = 0;
        if (j3 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j3 != 0) {
                j2 |= safeUnbox ? 32L : 16L;
            }
            if (!safeUnbox) {
                i2 = 8;
            }
        }
        if ((j2 & 9) != 0) {
            this.f7598h.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7605m != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7605m = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (50 == i2) {
            d((Boolean) obj);
        } else if (3 == i2) {
            c((Integer) obj);
        } else {
            if (51 != i2) {
                return false;
            }
            e((Boolean) obj);
        }
        return true;
    }

    private BrushDoubleBrushLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[2], (HwImageView) objArr[8], (HwRecyclerView) objArr[7], (ConstraintLayout) objArr[4], (RecyclerView) objArr[6], (Guideline) objArr[5], (HwBubbleLayout) objArr[3], (TextView) objArr[1]);
        this.f7605m = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7604l = linearLayout;
        linearLayout.setTag(null);
        this.f7598h.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
