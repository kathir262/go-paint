package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.view.BrushSurfaceView;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener;
import com.huawei.hicreate.app.workedit.callback.OnPreviewHoverListener;
import com.huawei.hicreate.generated.callback.OnClickListener;
import com.huawei.hicreate.generated.callback.OnHoverListener;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutPaintPreviewBindingImpl extends LayoutPaintPreviewBinding implements OnHoverListener.Listener, OnClickListener.Listener {

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8618x = null;

    /* renamed from: y, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8619y;

    /* renamed from: q, reason: collision with root package name */
    @Nullable
    private final View.OnHoverListener f8620q;

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private final View.OnHoverListener f8621r;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8622s;

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8623t;

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8624u;

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8625v;

    /* renamed from: w, reason: collision with root package name */
    private long f8626w;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8619y = sparseIntArray;
        sparseIntArray.put(R.id.brush_preview, 7);
        sparseIntArray.put(R.id.mask, 8);
        sparseIntArray.put(R.id.ll_progress, 9);
        sparseIntArray.put(R.id.rl_progress, 10);
    }

    public LayoutPaintPreviewBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, f8618x, f8619y));
    }

    @Override // com.huawei.hicreate.generated.callback.OnHoverListener.Listener
    public final boolean a(int i2, View view, MotionEvent motionEvent) {
        if (i2 == 4) {
            OnPreviewHoverListener onPreviewHoverListener = this.f8615n;
            if (onPreviewHoverListener != null) {
                return onPreviewHoverListener.a(view, motionEvent);
            }
            return false;
        }
        if (i2 != 6) {
            return false;
        }
        OnPreviewHoverListener onPreviewHoverListener2 = this.f8615n;
        if (onPreviewHoverListener2 != null) {
            return onPreviewHoverListener2.b(view, motionEvent);
        }
        return false;
    }

    @Override // com.huawei.hicreate.generated.callback.OnClickListener.Listener
    public final void b(int i2, View view) {
        if (i2 == 1) {
            OnPreviewClickListener onPreviewClickListener = this.f8614m;
            Integer num = this.f8616o;
            if (onPreviewClickListener != null) {
                onPreviewClickListener.d(num.intValue());
                return;
            }
            return;
        }
        if (i2 == 2) {
            OnPreviewClickListener onPreviewClickListener2 = this.f8614m;
            Integer num2 = this.f8616o;
            if (onPreviewClickListener2 != null) {
                onPreviewClickListener2.c(num2.intValue());
                return;
            }
            return;
        }
        if (i2 == 3) {
            OnPreviewClickListener onPreviewClickListener3 = this.f8614m;
            Integer num3 = this.f8616o;
            Integer num4 = this.f8617p;
            if (onPreviewClickListener3 != null) {
                onPreviewClickListener3.b(num3.intValue(), num4.intValue());
                return;
            }
            return;
        }
        if (i2 != 5) {
            return;
        }
        OnPreviewClickListener onPreviewClickListener4 = this.f8614m;
        Integer num5 = this.f8616o;
        Integer num6 = this.f8617p;
        if (onPreviewClickListener4 != null) {
            onPreviewClickListener4.a(num5.intValue(), num6.intValue());
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaintPreviewBinding
    public void e(@Nullable Integer num) {
        this.f8617p = num;
        synchronized (this) {
            this.f8626w |= 1;
        }
        notifyPropertyChanged(90);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        String str;
        synchronized (this) {
            j2 = this.f8626w;
            this.f8626w = 0L;
        }
        Integer num = this.f8617p;
        Integer num2 = this.f8613l;
        Integer num3 = this.f8616o;
        if ((j2 & 33) != 0) {
            i2 = ViewDataBinding.safeUnbox(num);
            z = i2 != 1;
            z2 = i2 != 100;
        } else {
            i2 = 0;
            z = false;
            z2 = false;
        }
        long j3 = j2 & 40;
        if (j3 != 0) {
            int safeUnbox = ViewDataBinding.safeUnbox(num2);
            boolean z3 = safeUnbox == 1;
            boolean z4 = safeUnbox == 0;
            if (j3 != 0) {
                j2 |= z3 ? 128L : 64L;
            }
            if ((j2 & 40) != 0) {
                j2 |= z4 ? 512L : 256L;
            }
            int i5 = z3 ? 0 : 8;
            i4 = z4 ? 0 : 8;
            i3 = i5;
        } else {
            i3 = 0;
            i4 = 0;
        }
        long j4 = j2 & 48;
        if (j4 != 0) {
            boolean z5 = ViewDataBinding.safeUnbox(num3) == 0;
            if (j4 != 0) {
                j2 |= z5 ? 2048L : RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            str = this.f8612k.getResources().getString(z5 ? R.string.taperPressureSize : R.string.taperPressureAlpha);
        } else {
            str = null;
        }
        if ((32 & j2) != 0) {
            this.f8603b.setOnClickListener(this.f8625v);
            this.f8604c.setOnClickListener(this.f8622s);
            this.f8608g.setOnClickListener(this.f8624u);
            this.f8608g.setOnHoverListener(this.f8621r);
            this.f8609h.setOnClickListener(this.f8623t);
            this.f8609h.setOnHoverListener(this.f8620q);
        }
        if ((33 & j2) != 0) {
            BindingAdapterUtil.g(this.f8603b, z2);
            BindingAdapterUtil.g(this.f8604c, z);
            BindingAdapterUtil.n(this.f8611j, i2);
        }
        if ((j2 & 40) != 0) {
            this.f8608g.setVisibility(i4);
            this.f8609h.setVisibility(i3);
        }
        if ((j2 & 48) != 0) {
            TextViewBindingAdapter.setText(this.f8612k, str);
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaintPreviewBinding
    public void f(@Nullable Integer num) {
        this.f8613l = num;
        synchronized (this) {
            this.f8626w |= 8;
        }
        notifyPropertyChanged(95);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaintPreviewBinding
    public void g(@Nullable Integer num) {
        this.f8616o = num;
        synchronized (this) {
            this.f8626w |= 16;
        }
        notifyPropertyChanged(110);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8626w != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8626w = 32L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaintPreviewBinding
    public void setHoverListener(@Nullable OnPreviewHoverListener onPreviewHoverListener) {
        this.f8615n = onPreviewHoverListener;
        synchronized (this) {
            this.f8626w |= 4;
        }
        notifyPropertyChanged(18);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutPaintPreviewBinding
    public void setListener(@Nullable OnPreviewClickListener onPreviewClickListener) {
        this.f8614m = onPreviewClickListener;
        synchronized (this) {
            this.f8626w |= 2;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (90 == i2) {
            e((Integer) obj);
        } else if (83 == i2) {
            setListener((OnPreviewClickListener) obj);
        } else if (18 == i2) {
            setHoverListener((OnPreviewHoverListener) obj);
        } else if (95 == i2) {
            f((Integer) obj);
        } else {
            if (110 != i2) {
                return false;
            }
            g((Integer) obj);
        }
        return true;
    }

    private LayoutPaintPreviewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (BrushSurfaceView) objArr[7], (HwImageView) objArr[3], (HwImageView) objArr[4], (LinearLayout) objArr[9], (View) objArr[8], (ConstraintLayout) objArr[0], (RelativeLayout) objArr[5], (RelativeLayout) objArr[6], (RelativeLayout) objArr[10], (TextView) objArr[2], (TextView) objArr[1]);
        this.f8626w = -1L;
        this.f8603b.setTag(null);
        this.f8604c.setTag(null);
        this.f8607f.setTag(null);
        this.f8608g.setTag(null);
        this.f8609h.setTag(null);
        this.f8611j.setTag(null);
        this.f8612k.setTag(null);
        setRootTag(view);
        this.f8620q = new OnHoverListener(this, 6);
        this.f8621r = new OnHoverListener(this, 4);
        this.f8622s = new OnClickListener(this, 2);
        this.f8623t = new OnClickListener(this, 5);
        this.f8624u = new OnClickListener(this, 3);
        this.f8625v = new OnClickListener(this, 1);
        invalidateAll();
    }
}
