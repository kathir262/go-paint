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
import com.huawei.uikit.hwsearchview.widget.HwSearchView;

/* loaded from: classes2.dex */
public class RcSearchActivityBindingImpl extends RcSearchActivityBinding {

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9187h = null;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9188i;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9189f;

    /* renamed from: g, reason: collision with root package name */
    private long f9190g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9188i = sparseIntArray;
        sparseIntArray.put(R.id.rc_search_activity_root, 1);
        sparseIntArray.put(R.id.rc_search_activity_navigation_back, 2);
        sparseIntArray.put(R.id.rc_search_activity_search_view, 3);
        sparseIntArray.put(R.id.rc_search_activity_content_layout, 4);
        sparseIntArray.put(R.id.rc_search_activity_fragment, 5);
    }

    public RcSearchActivityBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f9187h, f9188i));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f9190g = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9190g != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9190g = 1L;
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

    private RcSearchActivityBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ContentLayout) objArr[4], (FragmentContainerView) objArr[5], (AppCompatImageView) objArr[2], (LinearLayout) objArr[1], (HwSearchView) objArr[3]);
        this.f9190g = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f9189f = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
