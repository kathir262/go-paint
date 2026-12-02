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
import com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcPaperDetailRecycleView;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class RcPaperDetailFragmentBindingImpl extends RcPaperDetailFragmentBinding {

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9174n = null;

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9175o;

    /* renamed from: m, reason: collision with root package name */
    private long f9176m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9175o = sparseIntArray;
        sparseIntArray.put(R.id.rc_paper_detail_content_layout, 1);
        sparseIntArray.put(R.id.rc_paper_detail_image, 2);
        sparseIntArray.put(R.id.rc_paper_detail_name, 3);
        sparseIntArray.put(R.id.rc_paper_detail_sub_name, 4);
        sparseIntArray.put(R.id.rc_paper_detail_pay, 5);
        sparseIntArray.put(R.id.rc_paper_detail_size, 6);
        sparseIntArray.put(R.id.rc_paper_detail_desc, 7);
        sparseIntArray.put(R.id.rc_paper_detail_tags, 8);
        sparseIntArray.put(R.id.rc_paper_detail_count, 9);
        sparseIntArray.put(R.id.rc_paper_detail_author, 10);
        sparseIntArray.put(R.id.rc_paper_detail_recycle_view, 11);
    }

    public RcPaperDetailFragmentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, f9174n, f9175o));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9176m = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9176m != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9176m = 1L;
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

    private RcPaperDetailFragmentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (TextView) objArr[10], (ContentLayout) objArr[1], (TextView) objArr[9], (TextView) objArr[7], (HwImageView) objArr[2], (TextView) objArr[3], (TextView) objArr[5], (RcPaperDetailRecycleView) objArr[11], (TextView) objArr[6], (TextView) objArr[4], (LinearLayout) objArr[8]);
        this.f9176m = -1L;
        this.f9162a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
