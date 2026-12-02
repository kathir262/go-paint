package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.BrushImage;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class ItemBrushImagePopBindingImpl extends ItemBrushImagePopBinding {

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8130j = null;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8131k;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8132h;

    /* renamed from: i, reason: collision with root package name */
    private long f8133i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8131k = sparseIntArray;
        sparseIntArray.put(R.id.ll_title, 5);
        sparseIntArray.put(R.id.divider, 6);
    }

    public ItemBrushImagePopBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f8130j, f8131k));
    }

    private boolean c(BrushImage brushImage, int i2) {
        if (i2 == 0) {
            synchronized (this) {
                this.f8133i |= 1;
            }
            return true;
        }
        if (i2 != 5) {
            return false;
        }
        synchronized (this) {
            this.f8133i |= 2;
        }
        return true;
    }

    public void d(@Nullable BrushImage brushImage) {
        updateRegistration(0, brushImage);
        this.f8129g = brushImage;
        synchronized (this) {
            this.f8133i |= 1;
        }
        notifyPropertyChanged(80);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0048  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            r17 = this;
            r1 = r17
            monitor-enter(r17)
            long r2 = r1.f8133i     // Catch: java.lang.Throwable -> L96
            r4 = 0
            r1.f8133i = r4     // Catch: java.lang.Throwable -> L96
            monitor-exit(r17)     // Catch: java.lang.Throwable -> L96
            com.huawei.hicreate.app.brush.data.BrushImage r0 = r1.f8129g
            r6 = 7
            long r8 = r2 & r6
            int r8 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            r9 = 5
            r11 = 0
            r12 = 0
            if (r8 == 0) goto L60
            long r13 = r2 & r9
            int r8 = (r13 > r4 ? 1 : (r13 == r4 ? 0 : -1))
            if (r8 == 0) goto L3f
            if (r0 == 0) goto L2d
            java.lang.String r11 = r0.f()
            java.lang.String r13 = r0.d()
            boolean r14 = r0.i()
            goto L2f
        L2d:
            r13 = r11
            r14 = r12
        L2f:
            if (r8 == 0) goto L39
            if (r14 == 0) goto L36
            r15 = 64
            goto L38
        L36:
            r15 = 32
        L38:
            long r2 = r2 | r15
        L39:
            if (r14 == 0) goto L3c
            goto L40
        L3c:
            r8 = 8
            goto L41
        L3f:
            r13 = r11
        L40:
            r8 = r12
        L41:
            if (r0 == 0) goto L48
            boolean r0 = r0.h()
            goto L49
        L48:
            r0 = r12
        L49:
            long r14 = r2 & r6
            int r14 = (r14 > r4 ? 1 : (r14 == r4 ? 0 : -1))
            if (r14 == 0) goto L57
            if (r0 == 0) goto L54
            r14 = 16
            goto L56
        L54:
            r14 = 8
        L56:
            long r2 = r2 | r14
        L57:
            if (r0 == 0) goto L5a
            goto L5c
        L5a:
            r0 = 4
            r12 = r0
        L5c:
            r15 = r12
            r0 = r13
            r12 = r11
            goto L64
        L60:
            r0 = r11
            r8 = r12
            r15 = r8
            r12 = r0
        L64:
            long r9 = r9 & r2
            int r9 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r9 == 0) goto L8a
            com.huawei.uikit.hwimageview.widget.HwImageView r11 = r1.f8124b
            android.content.res.Resources r9 = r11.getResources()
            r10 = 2131165540(0x7f070164, float:1.79453E38)
            float r13 = r9.getDimension(r10)
            r14 = 1
            r9 = 0
            r16 = 0
            r10 = r15
            r15 = r9
            com.huawei.hicreate.app.common.utils.BindingAdapterUtil.f(r11, r12, r13, r14, r15, r16)
            android.widget.TextView r9 = r1.f8127e
            r9.setVisibility(r8)
            android.widget.TextView r8 = r1.f8128f
            androidx.databinding.adapters.TextViewBindingAdapter.setText(r8, r0)
            goto L8b
        L8a:
            r10 = r15
        L8b:
            long r2 = r2 & r6
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L95
            androidx.appcompat.widget.AppCompatImageView r0 = r1.f8125c
            r0.setVisibility(r10)
        L95:
            return
        L96:
            r0 = move-exception
            monitor-exit(r17)     // Catch: java.lang.Throwable -> L96
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.ItemBrushImagePopBindingImpl.executeBindings():void");
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8133i != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8133i = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 != 0) {
            return false;
        }
        return c((BrushImage) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (80 != i2) {
            return false;
        }
        d((BrushImage) obj);
        return true;
    }

    private ItemBrushImagePopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (View) objArr[6], (HwImageView) objArr[1], (AppCompatImageView) objArr[4], (LinearLayout) objArr[5], (TextView) objArr[3], (TextView) objArr[2]);
        this.f8133i = -1L;
        this.f8124b.setTag(null);
        this.f8125c.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f8132h = constraintLayout;
        constraintLayout.setTag(null);
        this.f8127e.setTag(null);
        this.f8128f.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
