package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;

/* loaded from: classes2.dex */
public class LayoutDrawingGuidePopupBindingImpl extends LayoutDrawingGuidePopupBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8355f;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8356g;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8357d;

    /* renamed from: e, reason: collision with root package name */
    private long f8358e;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(3);
        f8355f = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_drawing_guide_symmetry"}, new int[]{1}, new int[]{R.layout.layout_drawing_guide_symmetry});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8356g = sparseIntArray;
        sparseIntArray.put(R.id.big_category_selector, 2);
    }

    public LayoutDrawingGuidePopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8355f, f8356g));
    }

    private boolean d(LayoutDrawingGuideSymmetryBinding layoutDrawingGuideSymmetryBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f8358e |= 1;
        }
        return true;
    }

    @Override // com.huawei.hicreate.databinding.LayoutDrawingGuidePopupBinding
    public void c(@Nullable DrawingGuideModel drawingGuideModel) {
        this.f8354c = drawingGuideModel;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8358e = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.f8353b);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            if (this.f8358e != 0) {
                return true;
            }
            return this.f8353b.hasPendingBindings();
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8358e = 4L;
        }
        this.f8353b.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 != 0) {
            return false;
        }
        return d((LayoutDrawingGuideSymmetryBinding) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(@Nullable LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.f8353b.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (9 != i2) {
            return false;
        }
        c((DrawingGuideModel) obj);
        return true;
    }

    private LayoutDrawingGuidePopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (HiCreateSelector) objArr[2], (LayoutDrawingGuideSymmetryBinding) objArr[1]);
        this.f8358e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8357d = linearLayout;
        linearLayout.setTag(null);
        setContainedBinding(this.f8353b);
        setRootTag(view);
        invalidateAll();
    }
}
