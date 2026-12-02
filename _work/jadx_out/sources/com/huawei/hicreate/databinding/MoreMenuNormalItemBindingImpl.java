package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class MoreMenuNormalItemBindingImpl extends MoreMenuNormalItemBinding {

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8996r = null;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8997s;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8998p;

    /* renamed from: q, reason: collision with root package name */
    private long f8999q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8997s = sparseIntArray;
        sparseIntArray.put(R.id.canvas_lock_rotate, 6);
        sparseIntArray.put(R.id.canvas_lock_scale, 7);
        sparseIntArray.put(R.id.more_item, 8);
        sparseIntArray.put(R.id.item_content_inner, 9);
        sparseIntArray.put(R.id.red_dot, 10);
        sparseIntArray.put(R.id.item_transform_horizontal, 11);
        sparseIntArray.put(R.id.item_transform_vertical, 12);
        sparseIntArray.put(R.id.divider_bold_layout, 13);
        sparseIntArray.put(R.id.data_item_divider_bold, 14);
    }

    public MoreMenuNormalItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, f8996r, f8997s));
    }

    @Override // com.huawei.hicreate.databinding.MoreMenuNormalItemBinding
    public void e(@Nullable MoreMenuPopupData moreMenuPopupData) {
        this.f8995o = moreMenuPopupData;
        synchronized (this) {
            this.f8999q |= 1;
        }
        notifyPropertyChanged(80);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        boolean z;
        boolean z2;
        int i2;
        synchronized (this) {
            j2 = this.f8999q;
            this.f8999q = 0L;
        }
        MoreMenuPopupData moreMenuPopupData = this.f8995o;
        String str = null;
        long j3 = j2 & 3;
        int i3 = 0;
        if (j3 != 0) {
            if (moreMenuPopupData != null) {
                str = moreMenuPopupData.c();
                z2 = moreMenuPopupData.g();
                i2 = moreMenuPopupData.o();
                z = moreMenuPopupData.u();
            } else {
                z = false;
                z2 = false;
                i2 = 0;
            }
            boolean z3 = i2 == 1;
            if (j3 != 0) {
                j2 |= z3 ? 8L : 4L;
            }
            if (!z3) {
                i3 = 8;
            }
        } else {
            z = false;
            z2 = false;
        }
        if ((j2 & 3) != 0) {
            this.f8983c.setVisibility(i3);
            BindingAdapterUtil.g(this.f8986f, z);
            this.f8989i.setEnabled(z2);
            TextViewBindingAdapter.setText(this.f8994n, str);
            this.f8994n.setEnabled(z2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8999q != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8999q = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (80 != i2) {
            return false;
        }
        e((MoreMenuPopupData) obj);
        return true;
    }

    private MoreMenuNormalItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, objArr[6] != null ? CanvasLockEditTextBinding.a((View) objArr[6]) : null, objArr[7] != null ? CanvasLockEditTextBinding.a((View) objArr[7]) : null, (View) objArr[5], (View) objArr[14], (RelativeLayout) objArr[13], (ImageView) objArr[3], (LinearLayout) objArr[1], (LinearLayout) objArr[9], (HiCreateSwitch) objArr[4], (HwImageView) objArr[11], (HwImageView) objArr[12], (RelativeLayout) objArr[8], (View) objArr[10], (HwTextView) objArr[2]);
        this.f8999q = -1L;
        this.f8983c.setTag(null);
        this.f8986f.setTag(null);
        this.f8987g.setTag(null);
        this.f8989i.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f8998p = relativeLayout;
        relativeLayout.setTag(null);
        this.f8994n.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
