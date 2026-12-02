package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.HwToolbar;

/* loaded from: classes2.dex */
public class ActivityAboutBindingImpl extends ActivityAboutBinding {

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7222v = null;

    /* renamed from: w, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7223w;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f7224t;

    /* renamed from: u, reason: collision with root package name */
    private long f7225u;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7223w = sparseIntArray;
        sparseIntArray.put(R.id.about_toolbar, 2);
        sparseIntArray.put(R.id.app_image, 3);
        sparseIntArray.put(R.id.app_name, 4);
        sparseIntArray.put(R.id.guideline_center, 5);
        sparseIntArray.put(R.id.ll_info, 6);
        sparseIntArray.put(R.id.group_phone, 7);
        sparseIntArray.put(R.id.customer_service_phone_title, 8);
        sparseIntArray.put(R.id.customer_service_phone_text, 9);
        sparseIntArray.put(R.id.phone_next, 10);
        sparseIntArray.put(R.id.divider2, 11);
        sparseIntArray.put(R.id.group_personal_information, 12);
        sparseIntArray.put(R.id.personal_information_tile, 13);
        sparseIntArray.put(R.id.personal_information_next, 14);
        sparseIntArray.put(R.id.filing_information, 15);
        sparseIntArray.put(R.id.opensource, 16);
        sparseIntArray.put(R.id.agreement_and_statement, 17);
        sparseIntArray.put(R.id.copyright, 18);
    }

    public ActivityAboutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 19, f7222v, f7223w));
    }

    @Override // com.huawei.hicreate.databinding.ActivityAboutBinding
    public void e(@Nullable String str) {
        this.f7221s = str;
        synchronized (this) {
            this.f7225u |= 1;
        }
        notifyPropertyChanged(111);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7225u;
            this.f7225u = 0L;
        }
        long j3 = j2 & 3;
        String string = j3 != 0 ? this.f7207e.getResources().getString(R.string.about_app_version, this.f7221s) : null;
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.f7207e, string);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7225u != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7225u = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (111 != i2) {
            return false;
        }
        e((String) obj);
        return true;
    }

    private ActivityAboutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwToolbar) objArr[2], (HwTextView) objArr[17], (HwImageView) objArr[3], (HwTextView) objArr[4], (HwTextView) objArr[1], (HwTextView) objArr[18], (HwTextView) objArr[9], (HwTextView) objArr[8], (View) objArr[11], (HwTextView) objArr[15], (ConstraintLayout) objArr[12], (ConstraintLayout) objArr[7], (Guideline) objArr[5], (LinearLayout) objArr[6], (HwTextView) objArr[16], (HwImageView) objArr[14], (HwTextView) objArr[13], (HwImageView) objArr[10]);
        this.f7225u = -1L;
        this.f7207e.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f7224t = constraintLayout;
        constraintLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
