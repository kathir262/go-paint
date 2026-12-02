package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class ItemModeSelectBindingImpl extends ItemModeSelectBinding {

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8218j = null;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8219k = null;

    /* renamed from: i, reason: collision with root package name */
    private long f8220i;

    public ItemModeSelectBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f8218j, f8219k));
    }

    @Override // com.huawei.hicreate.databinding.ItemModeSelectBinding
    public void c(@Nullable Boolean bool) {
        this.f8215f = bool;
        synchronized (this) {
            this.f8220i |= 4;
        }
        notifyPropertyChanged(32);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.ItemModeSelectBinding
    public void d(@Nullable Boolean bool) {
        this.f8216g = bool;
        synchronized (this) {
            this.f8220i |= 8;
        }
        notifyPropertyChanged(67);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.ItemModeSelectBinding
    public void e(@Nullable Boolean bool) {
        this.f8217h = bool;
        synchronized (this) {
            this.f8220i |= 2;
        }
        notifyPropertyChanged(70);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x006a  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.ItemModeSelectBindingImpl.executeBindings():void");
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8220i != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8220i = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // com.huawei.hicreate.databinding.ItemModeSelectBinding
    public void setItem(@Nullable BaseMode baseMode) {
        this.f8214e = baseMode;
        synchronized (this) {
            this.f8220i |= 1;
        }
        notifyPropertyChanged(80);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (80 == i2) {
            setItem((BaseMode) obj);
        } else if (70 == i2) {
            e((Boolean) obj);
        } else if (32 == i2) {
            c((Boolean) obj);
        } else {
            if (67 != i2) {
                return false;
            }
            d((Boolean) obj);
        }
        return true;
    }

    private ItemModeSelectBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HwTextView) objArr[3], (HwImageView) objArr[2], (HwProgressBar) objArr[1]);
        this.f8220i = -1L;
        this.f8210a.setTag(null);
        this.f8211b.setTag(null);
        this.f8212c.setTag(null);
        this.f8213d.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
