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
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.SwipeLayout;

/* loaded from: classes2.dex */
public class BrushAttributeEditListLayoutBindingImpl extends BrushAttributeEditListLayoutBinding {

    /* renamed from: w, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7446w = null;

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7447x;

    /* renamed from: v, reason: collision with root package name */
    private long f7448v;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7447x = sparseIntArray;
        sparseIntArray.put(R.id.delete_layout_host, 8);
        sparseIntArray.put(R.id.img_reset_host, 9);
        sparseIntArray.put(R.id.img_delete_host, 10);
        sparseIntArray.put(R.id.child_layout_host, 11);
        sparseIntArray.put(R.id.brush_image_host, 12);
        sparseIntArray.put(R.id.delete_layout_second, 13);
        sparseIntArray.put(R.id.img_reset_second, 14);
        sparseIntArray.put(R.id.img_delete_second, 15);
        sparseIntArray.put(R.id.brush_image_second, 16);
    }

    public BrushAttributeEditListLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f7446w, f7447x));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding
    public void e(@Nullable Brush brush) {
        this.f7443s = brush;
        synchronized (this) {
            this.f7448v |= 8;
        }
        notifyPropertyChanged(2);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding
    public void f(@Nullable String str) {
        this.f7442r = str;
        synchronized (this) {
            this.f7448v |= 1;
        }
        notifyPropertyChanged(15);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7445u = bool;
        synchronized (this) {
            this.f7448v |= 4;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding
    public void h(@Nullable Brush brush) {
        this.f7444t = brush;
        synchronized (this) {
            this.f7448v |= 2;
        }
        notifyPropertyChanged(101);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7448v != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7448v = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (15 == i2) {
            f((String) obj);
        } else if (101 == i2) {
            h((Brush) obj);
        } else if (33 == i2) {
            g((Boolean) obj);
        } else {
            if (2 != i2) {
                return false;
            }
            e((Brush) obj);
        }
        return true;
    }

    private BrushAttributeEditListLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[2], (HwImageView) objArr[12], (HwImageView) objArr[16], (LinearLayout) objArr[0], (HwTextView) objArr[4], (HwTextView) objArr[7], (HwAdvancedCardView) objArr[11], (HwAdvancedCardView) objArr[6], (MyHorizontalScrollView) objArr[8], (MyHorizontalScrollView) objArr[13], (HwImageView) objArr[10], (HwImageView) objArr[15], (HwImageView) objArr[9], (HwImageView) objArr[14], (HwTextView) objArr[1], (SwipeLayout) objArr[3], (SwipeLayout) objArr[5]);
        this.f7448v = -1L;
        this.f7425a.setTag(null);
        this.f7428d.setTag(null);
        this.f7429e.setTag(null);
        this.f7430f.setTag(null);
        this.f7432h.setTag(null);
        this.f7439o.setTag(null);
        this.f7440p.setTag(null);
        this.f7441q.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
