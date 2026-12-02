package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class LayoutCanvasItemBindingImpl extends LayoutCanvasItemBinding {

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8333q = null;

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8334r;

    /* renamed from: p, reason: collision with root package name */
    private long f8335p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8334r = sparseIntArray;
        sparseIntArray.put(R.id.icon_layout, 5);
        sparseIntArray.put(R.id.canvas_icon, 6);
        sparseIntArray.put(R.id.canvas_name, 7);
        sparseIntArray.put(R.id.canvas_size, 8);
        sparseIntArray.put(R.id.edit_delete_container, 9);
        sparseIntArray.put(R.id.iv_edit_canvas, 10);
        sparseIntArray.put(R.id.iv_delete_canvas, 11);
    }

    public LayoutCanvasItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, f8333q, f8334r));
    }

    @Override // com.huawei.hicreate.databinding.LayoutCanvasItemBinding
    public void e(boolean z) {
        this.f8332o = z;
        synchronized (this) {
            this.f8335p |= 2;
        }
        notifyPropertyChanged(61);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.LayoutCanvasItemBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.LayoutCanvasItemBinding
    public void f(boolean z) {
        this.f8331n = z;
        synchronized (this) {
            this.f8335p |= 1;
        }
        notifyPropertyChanged(96);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutCanvasItemBinding
    public void g(int i2) {
        this.f8330m = i2;
        synchronized (this) {
            this.f8335p |= 4;
        }
        notifyPropertyChanged(97);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8335p != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8335p = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (96 == i2) {
            f(((Boolean) obj).booleanValue());
        } else if (61 == i2) {
            e(((Boolean) obj).booleanValue());
        } else {
            if (97 != i2) {
                return false;
            }
            g(((Integer) obj).intValue());
        }
        return true;
    }

    private LayoutCanvasItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwTextView) objArr[3], (HwImageView) objArr[6], (ConstraintLayout) objArr[0], (HwTextView) objArr[7], (HwTextView) objArr[8], (LinearLayout) objArr[9], (ConstraintLayout) objArr[5], (HwImageView) objArr[11], (HwImageView) objArr[10], (HwTextView) objArr[4], (HwImageView) objArr[1], (View) objArr[2]);
        this.f8335p = -1L;
        this.f8318a.setTag(null);
        this.f8320c.setTag(null);
        this.f8327j.setTag(null);
        this.f8328k.setTag(null);
        this.f8329l.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
