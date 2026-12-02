package com.huawei.hicreate.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.BrushPopupRootView;

/* loaded from: classes2.dex */
public class BrushPopupLayoutBindingImpl extends BrushPopupLayoutBinding {

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7682g;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7683h;

    /* renamed from: f, reason: collision with root package name */
    private long f7684f;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(4);
        f7682g = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"brush_popup_home_layout", "brush_popup_detail_layout"}, new int[]{2, 3}, new int[]{R.layout.brush_popup_home_layout, R.layout.brush_popup_detail_layout});
        f7683h = null;
    }

    public BrushPopupLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 4, f7682g, f7683h));
    }

    private boolean d(BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f7684f |= 1;
        }
        return true;
    }

    private boolean e(BrushPopupHomeLayoutBinding brushPopupHomeLayoutBinding, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f7684f |= 2;
        }
        return true;
    }

    @Override // com.huawei.hicreate.databinding.BrushPopupLayoutBinding
    public void c(@Nullable Integer num) {
        this.f7681e = num;
        synchronized (this) {
            this.f7684f |= 4;
        }
        notifyPropertyChanged(3);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        boolean z;
        synchronized (this) {
            j2 = this.f7684f;
            this.f7684f = 0L;
        }
        Integer num = this.f7681e;
        Drawable drawable = null;
        long j3 = j2 & 12;
        boolean z2 = false;
        if (j3 != 0) {
            i2 = ViewDataBinding.safeUnbox(num);
            z = i2 == 0;
            if (j3 != 0) {
                j2 = z ? j2 | 32 : j2 | 16;
            }
        } else {
            i2 = 0;
            z = false;
        }
        if ((j2 & 16) != 0 && i2 == 3) {
            z2 = true;
        }
        long j4 = j2 & 12;
        if (j4 != 0) {
            boolean z3 = z ? true : z2;
            if (j4 != 0) {
                j2 |= z3 ? 128L : 64L;
            }
            drawable = AppCompatResources.getDrawable(this.f7679c.getContext(), z3 ? R.drawable.brush_detail_bg_pin : R.drawable.brush_detail_bg_full);
        }
        if ((j2 & 12) != 0) {
            this.f7677a.c(num);
            this.f7678b.c(num);
            ViewBindingAdapter.setBackground(this.f7679c, drawable);
        }
        ViewDataBinding.executeBindingsOn(this.f7678b);
        ViewDataBinding.executeBindingsOn(this.f7677a);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            if (this.f7684f != 0) {
                return true;
            }
            return this.f7678b.hasPendingBindings() || this.f7677a.hasPendingBindings();
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7684f = 8L;
        }
        this.f7678b.invalidateAll();
        this.f7677a.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 == 0) {
            return d((BrushPopupDetailLayoutBinding) obj, i3);
        }
        if (i2 != 1) {
            return false;
        }
        return e((BrushPopupHomeLayoutBinding) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(@Nullable LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.f7678b.setLifecycleOwner(lifecycleOwner);
        this.f7677a.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (3 != i2) {
            return false;
        }
        c((Integer) obj);
        return true;
    }

    private BrushPopupLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 2, (BrushPopupDetailLayoutBinding) objArr[3], (BrushPopupHomeLayoutBinding) objArr[2], (FrameLayout) objArr[1], (BrushPopupRootView) objArr[0]);
        this.f7684f = -1L;
        setContainedBinding(this.f7677a);
        setContainedBinding(this.f7678b);
        this.f7679c.setTag(null);
        this.f7680d.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
