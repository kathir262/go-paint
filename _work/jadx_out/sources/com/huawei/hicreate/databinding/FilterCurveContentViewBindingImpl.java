package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.nativelib.filterengine.curve.CurveType;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;

/* loaded from: classes2.dex */
public class FilterCurveContentViewBindingImpl extends FilterCurveContentViewBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7840m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7841n;

    /* renamed from: l, reason: collision with root package name */
    private long f7842l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7841n = sparseIntArray;
        sparseIntArray.put(R.id.curve_radiogroup, 5);
        sparseIntArray.put(R.id.rb_gama, 6);
        sparseIntArray.put(R.id.rb_red, 7);
        sparseIntArray.put(R.id.rb_green, 8);
        sparseIntArray.put(R.id.rb_blue, 9);
    }

    public FilterCurveContentViewBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f7840m, f7841n));
    }

    @Override // com.huawei.hicreate.databinding.FilterCurveContentViewBinding
    public void e(@Nullable CurveType curveType) {
        this.f7839k = curveType;
        synchronized (this) {
            this.f7842l |= 1;
        }
        notifyPropertyChanged(8);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        int i4;
        synchronized (this) {
            j2 = this.f7842l;
            this.f7842l = 0L;
        }
        CurveType curveType = this.f7839k;
        long j3 = j2 & 3;
        if (j3 != 0) {
            boolean z = curveType == CurveType.GREEN;
            boolean z2 = curveType == CurveType.RGB;
            boolean z3 = curveType == CurveType.BLUE;
            boolean z4 = curveType == CurveType.RED;
            if (j3 != 0) {
                j2 |= z ? 512L : 256L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z2 ? 8L : 4L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z3 ? 128L : 64L;
            }
            if ((j2 & 3) != 0) {
                j2 |= z4 ? 32L : 16L;
            }
            i3 = z ? 0 : 4;
            i4 = z2 ? 0 : 4;
            int i5 = z3 ? 0 : 4;
            i2 = z4 ? 0 : 4;
            r8 = i5;
        } else {
            i2 = 0;
            i3 = 0;
            i4 = 0;
        }
        if ((j2 & 3) != 0) {
            this.f7830b.setVisibility(r8);
            this.f7831c.setVisibility(i4);
            this.f7832d.setVisibility(i3);
            this.f7834f.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7842l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7842l = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (8 != i2) {
            return false;
        }
        e((CurveType) obj);
        return true;
    }

    private FilterCurveContentViewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (FilterCurveView) objArr[4], (FilterCurveView) objArr[1], (FilterCurveView) objArr[3], (RadioGroup) objArr[5], (FilterCurveView) objArr[2], (HwRadioButton) objArr[9], (HwRadioButton) objArr[6], (HwRadioButton) objArr[8], (HwRadioButton) objArr[7]);
        this.f7842l = -1L;
        this.f7829a.setTag(null);
        this.f7830b.setTag(null);
        this.f7831c.setTag(null);
        this.f7832d.setTag(null);
        this.f7834f.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
