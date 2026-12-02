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
import com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailRecycleView;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class RcBrushDetailFragmentBindingImpl extends RcBrushDetailFragmentBinding {

    /* renamed from: o, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9072o = null;

    /* renamed from: p, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9073p;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9074l;

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private final LayoutResExpandDetailBinding f9075m;

    /* renamed from: n, reason: collision with root package name */
    private long f9076n;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9073p = sparseIntArray;
        sparseIntArray.put(R.id.rc_brush_detail_content_layout, 3);
        sparseIntArray.put(R.id.rc_brush_detail_image, 4);
        sparseIntArray.put(R.id.rc_brush_detail_name, 5);
        sparseIntArray.put(R.id.rc_brush_detail_sub_name, 6);
        sparseIntArray.put(R.id.rc_brush_detail_pay, 7);
        sparseIntArray.put(R.id.rc_brush_detail_size, 8);
        sparseIntArray.put(R.id.rc_brush_detail_tags, 9);
        sparseIntArray.put(R.id.rc_brush_detail_count, 10);
        sparseIntArray.put(R.id.rc_brush_detail_author, 11);
        sparseIntArray.put(R.id.rc_brush_detail_recycle_view, 12);
    }

    public RcBrushDetailFragmentBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, f9072o, f9073p));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9076n = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9076n != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9076n = 1L;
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

    private RcBrushDetailFragmentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (TextView) objArr[11], (ContentLayout) objArr[3], (TextView) objArr[10], (HwImageView) objArr[4], (TextView) objArr[5], (TextView) objArr[7], (RcBrushDetailRecycleView) objArr[12], (TextView) objArr[8], (TextView) objArr[6], (LinearLayout) objArr[9]);
        this.f9076n = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[1];
        this.f9074l = linearLayout;
        linearLayout.setTag(null);
        this.f9075m = objArr[2] != null ? LayoutResExpandDetailBinding.a((View) objArr[2]) : null;
        this.f9061a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
