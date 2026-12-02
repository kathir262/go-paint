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
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class BrushAttributeGraphLayoutBindingImpl extends BrushAttributeGraphLayoutBinding {

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7474i = null;

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7475j = null;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7476g;

    /* renamed from: h, reason: collision with root package name */
    private long f7477h;

    public BrushAttributeGraphLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f7474i, f7475j));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding
    public void e(@Nullable Integer num) {
        this.f7471d = num;
        synchronized (this) {
            this.f7477h |= 1;
        }
        notifyPropertyChanged(10);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        Drawable drawable;
        Context context;
        int i2;
        synchronized (this) {
            j2 = this.f7477h;
            this.f7477h = 0L;
        }
        Integer num = this.f7471d;
        Boolean bool = this.f7473f;
        Integer num2 = this.f7470c;
        Boolean bool2 = this.f7472e;
        int i3 = 0;
        int safeUnbox = (j2 & 17) != 0 ? ViewDataBinding.safeUnbox(num) : 0;
        long j3 = j2 & 18;
        Drawable drawable2 = null;
        if (j3 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool);
            if (j3 != 0) {
                j2 |= safeUnbox2 ? 64L : 32L;
            }
            if (safeUnbox2) {
                context = this.f7468a.getContext();
                i2 = R.drawable.circle_arc_border_color_selected;
            } else {
                context = this.f7468a.getContext();
                i2 = R.drawable.circle_arc_border_color;
            }
            drawable = AppCompatResources.getDrawable(context, i2);
        } else {
            drawable = null;
        }
        long j4 = j2 & 20;
        if (j4 != 0) {
            boolean z = ViewDataBinding.safeUnbox(num2) == 0;
            if (j4 != 0) {
                j2 |= z ? RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE : 512L;
            }
            if (!z) {
                i3 = 8;
            }
        }
        long j5 = j2 & 24;
        if (j5 != 0) {
            boolean safeUnbox3 = ViewDataBinding.safeUnbox(bool2);
            if (j5 != 0) {
                j2 |= safeUnbox3 ? 256L : 128L;
            }
            drawable2 = AppCompatResources.getDrawable(this.f7469b.getContext(), safeUnbox3 ? R.drawable.curve_border_color_selected : R.drawable.curve_border_color);
        }
        if ((j2 & 18) != 0) {
            ViewBindingAdapter.setBackground(this.f7468a, drawable);
        }
        if ((j2 & 17) != 0) {
            BindingAdapterUtil.d(this.f7468a, safeUnbox);
        }
        if ((j2 & 20) != 0) {
            this.f7476g.setVisibility(i3);
        }
        if ((j2 & 24) != 0) {
            ViewBindingAdapter.setBackground(this.f7469b, drawable2);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding
    public void f(@Nullable Boolean bool) {
        this.f7473f = bool;
        synchronized (this) {
            this.f7477h |= 2;
        }
        notifyPropertyChanged(23);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7472e = bool;
        synchronized (this) {
            this.f7477h |= 8;
        }
        notifyPropertyChanged(28);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding
    public void h(@Nullable Integer num) {
        this.f7470c = num;
        synchronized (this) {
            this.f7477h |= 4;
        }
        notifyPropertyChanged(113);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7477h != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7477h = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (10 == i2) {
            e((Integer) obj);
        } else if (23 == i2) {
            f((Boolean) obj);
        } else if (113 == i2) {
            h((Integer) obj);
        } else {
            if (28 != i2) {
                return false;
            }
            g((Boolean) obj);
        }
        return true;
    }

    private BrushAttributeGraphLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (CustCircleArcView) objArr[1], (FilterCurveView) objArr[2]);
        this.f7477h = -1L;
        this.f7468a.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7476g = linearLayout;
        linearLayout.setTag(null);
        this.f7469b.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
