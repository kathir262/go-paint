package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.BottomParentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class BottomOperationViewParentBindingImpl extends BottomOperationViewParentBinding {

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7408r = null;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7409s;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final BottomParentLayout f7410p;

    /* renamed from: q, reason: collision with root package name */
    private long f7411q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7409s = sparseIntArray;
        sparseIntArray.put(R.id.ll_title, 6);
        sparseIntArray.put(R.id.preview_button, 7);
        sparseIntArray.put(R.id.reset_button, 8);
        sparseIntArray.put(R.id.content_view, 9);
    }

    public BottomOperationViewParentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, f7408r, f7409s));
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void e(@Nullable Boolean bool) {
        this.f7403k = bool;
        synchronized (this) {
            this.f7411q |= 16;
        }
        notifyPropertyChanged(45);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BottomOperationViewParentBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void f(@Nullable Boolean bool) {
        this.f7404l = bool;
        synchronized (this) {
            this.f7411q |= 4;
        }
        notifyPropertyChanged(46);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void g(@Nullable Boolean bool) {
        this.f7406n = bool;
        synchronized (this) {
            this.f7411q |= 32;
        }
        notifyPropertyChanged(47);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void h(@Nullable Boolean bool) {
        this.f7405m = bool;
        synchronized (this) {
            this.f7411q |= 1;
        }
        notifyPropertyChanged(48);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7411q != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void i(@Nullable Boolean bool) {
        this.f7402j = bool;
        synchronized (this) {
            this.f7411q |= 2;
        }
        notifyPropertyChanged(49);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7411q = 64L;
        }
        requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BottomOperationViewParentBinding
    public void j(@Nullable String str) {
        this.f7407o = str;
        synchronized (this) {
            this.f7411q |= 8;
        }
        notifyPropertyChanged(107);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (48 == i2) {
            h((Boolean) obj);
        } else if (49 == i2) {
            i((Boolean) obj);
        } else if (46 == i2) {
            f((Boolean) obj);
        } else if (107 == i2) {
            j((String) obj);
        } else if (45 == i2) {
            e((Boolean) obj);
        } else {
            if (47 != i2) {
                return false;
            }
            g((Boolean) obj);
        }
        return true;
    }

    private BottomOperationViewParentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (FrameLayout) objArr[1], (FrameLayout) objArr[5], (FrameLayout) objArr[9], (LinearLayout) objArr[6], (HwTextView) objArr[2], (FrameLayout) objArr[3], (HwImageView) objArr[7], (FrameLayout) objArr[4], (HwImageView) objArr[8]);
        this.f7411q = -1L;
        this.f7393a.setTag(null);
        this.f7394b.setTag(null);
        BottomParentLayout bottomParentLayout = (BottomParentLayout) objArr[0];
        this.f7410p = bottomParentLayout;
        bottomParentLayout.setTag(null);
        this.f7397e.setTag(null);
        this.f7398f.setTag(null);
        this.f7400h.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
