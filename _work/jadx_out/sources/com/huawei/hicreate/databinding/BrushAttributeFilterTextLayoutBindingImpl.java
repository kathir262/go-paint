package com.huawei.hicreate.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders;
import com.huawei.hicreate.generated.callback.OnClickListener;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class BrushAttributeFilterTextLayoutBindingImpl extends BrushAttributeFilterTextLayoutBinding implements OnClickListener.Listener {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7464i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7465j = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f7466g;

    /* renamed from: h, reason: collision with root package name */
    private long f7467h;

    public BrushAttributeFilterTextLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7464i, f7465j));
    }

    @Override // com.huawei.hicreate.generated.callback.OnClickListener.Listener
    public final void b(int i2, View view) {
        Integer num = this.f7462e;
        BrushAttributeHolders.OnFilterListener onFilterListener = this.f7463f;
        if (onFilterListener != null) {
            onFilterListener.a(num.intValue());
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBinding
    public void e(@Nullable Boolean bool) {
        this.f7460c = bool;
        synchronized (this) {
            this.f7467h |= 2;
        }
        notifyPropertyChanged(6);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        Context context;
        int i2;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.f7467h;
            this.f7467h = 0L;
        }
        int i3 = 0;
        Drawable drawable = null;
        Boolean bool = this.f7460c;
        String str = this.f7461d;
        long j5 = j2 & 18;
        if (j5 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                if (safeUnbox) {
                    j3 = j2 | 64;
                    j4 = 256;
                } else {
                    j3 = j2 | 32;
                    j4 = 128;
                }
                j2 = j3 | j4;
            }
            int colorFromResource = ViewDataBinding.getColorFromResource(this.f7459b, safeUnbox ? R.color.textColorPrimary : R.color.disabled);
            if (safeUnbox) {
                context = this.f7459b.getContext();
                i2 = R.drawable.shape_brush_bg_checked;
            } else {
                context = this.f7459b.getContext();
                i2 = R.drawable.shape_brush_bg_uncheck;
            }
            drawable = AppCompatResources.getDrawable(context, i2);
            i3 = colorFromResource;
        }
        long j6 = 24 & j2;
        if ((18 & j2) != 0) {
            ViewBindingAdapter.setBackground(this.f7459b, drawable);
            this.f7459b.setTextColor(i3);
        }
        if (j6 != 0) {
            TextViewBindingAdapter.setText(this.f7459b, str);
        }
        if ((j2 & 16) != 0) {
            this.f7459b.setOnClickListener(this.f7466g);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBinding
    public void f(@Nullable Integer num) {
        this.f7462e = num;
        synchronized (this) {
            this.f7467h |= 1;
        }
        notifyPropertyChanged(88);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBinding
    public void g(@Nullable String str) {
        this.f7461d = str;
        synchronized (this) {
            this.f7467h |= 8;
        }
        notifyPropertyChanged(106);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7467h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7467h = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBinding
    public void setOnClickListener(@Nullable BrushAttributeHolders.OnFilterListener onFilterListener) {
        this.f7463f = onFilterListener;
        synchronized (this) {
            this.f7467h |= 4;
        }
        notifyPropertyChanged(86);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (88 == i2) {
            f((Integer) obj);
        } else if (6 == i2) {
            e((Boolean) obj);
        } else if (86 == i2) {
            setOnClickListener((BrushAttributeHolders.OnFilterListener) obj);
        } else {
            if (106 != i2) {
                return false;
            }
            g((String) obj);
        }
        return true;
    }

    private BrushAttributeFilterTextLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[0], (HwTextView) objArr[1]);
        this.f7467h = -1L;
        this.f7458a.setTag(null);
        this.f7459b.setTag(null);
        setRootTag(view);
        this.f7466g = new OnClickListener(this, 1);
        invalidateAll();
    }
}
