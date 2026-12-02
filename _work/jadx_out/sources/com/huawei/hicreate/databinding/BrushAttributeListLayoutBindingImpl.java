package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class BrushAttributeListLayoutBindingImpl extends BrushAttributeListLayoutBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7502m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7503n;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    private final HwTextView f7504k;

    /* renamed from: l, reason: collision with root package name */
    private long f7505l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7503n = sparseIntArray;
        sparseIntArray.put(R.id.mode_text, 4);
        sparseIntArray.put(R.id.belong_arrow, 5);
    }

    public BrushAttributeListLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f7502m, f7503n));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding
    public void e(@Nullable String str) {
        this.f7498g = str;
        synchronized (this) {
            this.f7505l |= 1;
        }
        notifyPropertyChanged(15);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0081  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BrushAttributeListLayoutBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.f7499h = bool;
        synchronized (this) {
            this.f7505l |= 8;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7501j = bool;
        synchronized (this) {
            this.f7505l |= 16;
        }
        notifyPropertyChanged(69);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding
    public void h(@Nullable Boolean bool) {
        this.f7500i = bool;
        synchronized (this) {
            this.f7505l |= 4;
        }
        notifyPropertyChanged(71);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7505l != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding
    public void i(@Nullable Integer num) {
        this.f7497f = num;
        synchronized (this) {
            this.f7505l |= 2;
        }
        notifyPropertyChanged(115);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7505l = 32L;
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
            e((String) obj);
        } else if (115 == i2) {
            i((Integer) obj);
        } else if (71 == i2) {
            h((Boolean) obj);
        } else if (33 == i2) {
            f((Boolean) obj);
        } else {
            if (69 != i2) {
                return false;
            }
            g((Boolean) obj);
        }
        return true;
    }

    private BrushAttributeListLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[5], (LinearLayout) objArr[3], (LinearLayout) objArr[0], (HwTextView) objArr[4], (ImageView) objArr[2]);
        this.f7505l = -1L;
        this.f7493b.setTag(null);
        this.f7494c.setTag(null);
        HwTextView hwTextView = (HwTextView) objArr[1];
        this.f7504k = hwTextView;
        hwTextView.setTag(null);
        this.f7496e.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
