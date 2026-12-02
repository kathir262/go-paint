package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushItemTouchView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class BrushPopupHomeLayoutBindingImpl extends BrushPopupHomeLayoutBinding {

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7673s = null;

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7674t;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7675q;

    /* renamed from: r, reason: collision with root package name */
    private long f7676r;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7674t = sparseIntArray;
        sparseIntArray.put(R.id.brush_type_name, 7);
        sparseIntArray.put(R.id.rc_red_dot, 8);
        sparseIntArray.put(R.id.group_container, 9);
        sparseIntArray.put(R.id.guide_line, 10);
        sparseIntArray.put(R.id.group_recycler_view, 11);
        sparseIntArray.put(R.id.child_recycler_view, 12);
    }

    public BrushPopupHomeLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, f7673s, f7674t));
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupHomeLayoutBinding
    public void c(@Nullable Integer num) {
        this.f7669m = num;
        synchronized (this) {
            this.f7676r |= 2;
        }
        notifyPropertyChanged(3);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupHomeLayoutBinding
    public void d(@Nullable Boolean bool) {
        this.f7670n = bool;
        synchronized (this) {
            this.f7676r |= 1;
        }
        notifyPropertyChanged(50);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupHomeLayoutBinding
    public void e(@Nullable Boolean bool) {
        this.f7671o = bool;
        synchronized (this) {
            this.f7676r |= 4;
        }
        notifyPropertyChanged(51);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x006d  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BrushPopupHomeLayoutBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupHomeLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.f7672p = bool;
        synchronized (this) {
            this.f7676r |= 8;
        }
        notifyPropertyChanged(68);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7676r != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7676r = 16L;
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
        } else if (51 == i2) {
            e((Boolean) obj);
        } else {
            if (68 != i2) {
                return false;
            }
            f((Boolean) obj);
        }
        return true;
    }

    private BrushPopupHomeLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[6], (HwImageView) objArr[4], (HwImageView) objArr[3], (HwImageView) objArr[2], (BrushItemTouchView) objArr[0], (HwTextView) objArr[7], (HwRecyclerView) objArr[12], (ConstraintLayout) objArr[9], (RecyclerView) objArr[11], (Guideline) objArr[10], (TextView) objArr[5], (View) objArr[8]);
        this.f7676r = -1L;
        this.f7657a.setTag(null);
        this.f7658b.setTag(null);
        this.f7659c.setTag(null);
        this.f7660d.setTag(null);
        this.f7661e.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[1];
        this.f7675q = relativeLayout;
        relativeLayout.setTag(null);
        this.f7667k.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
