package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.phone.hwsubtab.widget.HwSubTabWidget;

/* loaded from: classes2.dex */
public class RcMainActivityBindingImpl extends RcMainActivityBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9125m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9126n;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9127k;

    /* renamed from: l, reason: collision with root package name */
    private long f9128l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9126n = sparseIntArray;
        sparseIntArray.put(R.id.rc_main_activity_root, 1);
        sparseIntArray.put(R.id.rc_main_toolbar, 2);
        sparseIntArray.put(R.id.rc_main_navigation_back, 3);
        sparseIntArray.put(R.id.rc_main_title, 4);
        sparseIntArray.put(R.id.rc_main_iv_search, 5);
        sparseIntArray.put(R.id.rc_main_iv_manage, 6);
        sparseIntArray.put(R.id.rc_main_iv_complain, 7);
        sparseIntArray.put(R.id.rc_main_content_layout, 8);
        sparseIntArray.put(R.id.rc_main_tab, 9);
        sparseIntArray.put(R.id.rc_main_viewPager, 10);
    }

    public RcMainActivityBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, f9125m, f9126n));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9128l = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9128l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9128l = 1L;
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

    private RcMainActivityBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[1], (ContentLayout) objArr[8], (HwImageView) objArr[7], (HwImageView) objArr[6], (HwImageView) objArr[5], (AppCompatImageView) objArr[3], (HwSubTabWidget) objArr[9], (TextView) objArr[4], (LinearLayout) objArr[2], (ViewPager2) objArr[10]);
        this.f9128l = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f9127k = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
