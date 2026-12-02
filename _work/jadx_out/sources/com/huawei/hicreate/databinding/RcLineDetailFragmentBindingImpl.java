package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class RcLineDetailFragmentBindingImpl extends RcLineDetailFragmentBinding {

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9112s = null;

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9113t;

    /* renamed from: r, reason: collision with root package name */
    private long f9114r;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9113t = sparseIntArray;
        sparseIntArray.put(R.id.rc_line_detail_content_layout, 1);
        sparseIntArray.put(R.id.rc_line_detail_image, 2);
        sparseIntArray.put(R.id.rc_line_detail_name, 3);
        sparseIntArray.put(R.id.rc_line_detail_sub_name, 4);
        sparseIntArray.put(R.id.rc_line_detail_pay, 5);
        sparseIntArray.put(R.id.rc_line_detail_size, 6);
        sparseIntArray.put(R.id.rc_line_detail_desc, 7);
        sparseIntArray.put(R.id.rc_line_detail_tags, 8);
        sparseIntArray.put(R.id.rc_line_detail_count, 9);
        sparseIntArray.put(R.id.rc_line_detail_author, 10);
        sparseIntArray.put(R.id.text_right, 11);
        sparseIntArray.put(R.id.rc_line_detail_right, 12);
        sparseIntArray.put(R.id.rc_line_detail_imageview, 13);
        sparseIntArray.put(R.id.text_bottom, 14);
        sparseIntArray.put(R.id.rc_line_detail_bottom, 15);
        sparseIntArray.put(R.id.rc_line_detail_imageview_bottom, 16);
    }

    public RcLineDetailFragmentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, f9112s, f9113t));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9114r = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9114r != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9114r = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        return true;
    }

    private RcLineDetailFragmentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (TextView) objArr[10], (LinearLayout) objArr[15], (ContentLayout) objArr[1], (TextView) objArr[9], (TextView) objArr[7], (HwImageView) objArr[2], (HwImageView) objArr[13], (HwImageView) objArr[16], (TextView) objArr[3], (TextView) objArr[5], (LinearLayout) objArr[12], (TextView) objArr[6], (TextView) objArr[4], (LinearLayout) objArr[8], (TextView) objArr[14], (TextView) objArr[11]);
        this.f9114r = -1L;
        this.f9095a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
