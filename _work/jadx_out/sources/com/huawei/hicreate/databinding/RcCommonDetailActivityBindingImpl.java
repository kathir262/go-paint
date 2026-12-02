package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class RcCommonDetailActivityBindingImpl extends RcCommonDetailActivityBinding {

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9087j = null;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9088k;

    /* renamed from: i, reason: collision with root package name */
    private long f9089i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9088k = sparseIntArray;
        sparseIntArray.put(R.id.rc_brush_detail_toolbar, 1);
        sparseIntArray.put(R.id.rc_brush_detail_navigation_back, 2);
        sparseIntArray.put(R.id.rc_brush_detail_iv_complain, 3);
        sparseIntArray.put(R.id.rc_detail_activity_content_layout, 4);
        sparseIntArray.put(R.id.rc_detail_activity_fragment, 5);
        sparseIntArray.put(R.id.rc_detail_download_layout, 6);
        sparseIntArray.put(R.id.rc_detail_download, 7);
    }

    public RcCommonDetailActivityBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f9087j, f9088k));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9089i = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9089i != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9089i = 1L;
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

    private RcCommonDetailActivityBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HwImageView) objArr[3], (AppCompatImageView) objArr[2], (LinearLayout) objArr[1], (ContentLayout) objArr[4], (FragmentContainerView) objArr[5], (HomePageProgressButton) objArr[7], (LinearLayout) objArr[6]);
        this.f9089i = -1L;
        this.f9079a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
