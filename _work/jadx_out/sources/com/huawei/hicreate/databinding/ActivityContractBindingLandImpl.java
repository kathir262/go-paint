package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwcolumnlayout.widget.HwColumnLinearLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class ActivityContractBindingLandImpl extends ActivityContractBinding {

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7245r = null;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7246s;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7247n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    private final HwTextView f7248o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final HwTextView f7249p;

    /* renamed from: q, reason: collision with root package name */
    private long f7250q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7246s = sparseIntArray;
        sparseIntArray.put(R.id.page_image, 4);
        sparseIntArray.put(R.id.welcome_to, 5);
        sparseIntArray.put(R.id.theme_page_title, 6);
        sparseIntArray.put(R.id.theme_page_sub_title, 7);
        sparseIntArray.put(R.id.img_privacy, 8);
        sparseIntArray.put(R.id.ll_desc, 9);
        sparseIntArray.put(R.id.text_notification, 10);
        sparseIntArray.put(R.id.ll_buttons, 11);
        sparseIntArray.put(R.id.contract_cancel_button, 12);
        sparseIntArray.put(R.id.agree_button, 13);
    }

    public ActivityContractBindingLandImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f7245r, f7246s));
    }

    @Override // com.huawei.hicreate.databinding.ActivityContractBinding
    public void e(boolean z) {
        this.f7238m = z;
        synchronized (this) {
            this.f7250q |= 1;
        }
        notifyPropertyChanged(34);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7250q;
            this.f7250q = 0L;
        }
        boolean z = this.f7238m;
        long j3 = j2 & 3;
        int i2 = 0;
        if (j3 != 0) {
            if (j3 != 0) {
                j2 |= z ? 8L : 4L;
            }
            if (!z) {
                i2 = 8;
            }
        }
        if ((j2 & 3) != 0) {
            this.f7227b.setVisibility(i2);
            this.f7248o.setVisibility(i2);
            this.f7249p.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7250q != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7250q = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (34 != i2) {
            return false;
        }
        e(((Boolean) obj).booleanValue());
        return true;
    }

    private ActivityContractBindingLandImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwButton) objArr[13], (TextView) objArr[2], (HwButton) objArr[12], (HwImageView) objArr[8], (HwColumnLinearLayout) objArr[11], (HwColumnLinearLayout) objArr[9], (HwImageView) objArr[4], (HwTextView) objArr[10], (HwTextView) objArr[7], (HwTextView) objArr[6], null, (HwTextView) objArr[5]);
        this.f7250q = -1L;
        this.f7227b.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f7247n = constraintLayout;
        constraintLayout.setTag(null);
        HwTextView hwTextView = (HwTextView) objArr[1];
        this.f7248o = hwTextView;
        hwTextView.setTag(null);
        HwTextView hwTextView2 = (HwTextView) objArr[3];
        this.f7249p = hwTextView2;
        hwTextView2.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
