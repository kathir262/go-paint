package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.generated.callback.OnClickListener;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutTransformPopupBindingImpl extends LayoutTransformPopupBinding implements OnClickListener.Listener {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts C = null;

    @Nullable
    private static final SparseIntArray D;

    @Nullable
    private final View.OnClickListener A;
    private long B;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8858n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    private final HwImageView f8859o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final TextView f8860p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    private final HwImageView f8861q;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    private final TextView f8862r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    private final HwImageView f8863s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    private final TextView f8864t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    private final HwImageView f8865u;

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8866v;

    /* renamed from: w, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8867w;

    /* renamed from: x, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8868x;

    /* renamed from: y, reason: collision with root package name */
    @Nullable
    private final View.OnClickListener f8869y;

    @Nullable
    private final View.OnClickListener z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        D = sparseIntArray;
        sparseIntArray.put(R.id.mode_selector, 15);
        sparseIntArray.put(R.id.ll_transform, 16);
    }

    public LayoutTransformPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, C, D));
    }

    @Override // com.huawei.hicreate.generated.callback.OnClickListener.Listener
    public final void b(int i2, View view) {
        switch (i2) {
            case 1:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener = this.f8854j;
                if (onFunctionClickListener != null) {
                    onFunctionClickListener.a(view);
                    break;
                }
                break;
            case 2:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener2 = this.f8854j;
                if (onFunctionClickListener2 != null) {
                    onFunctionClickListener2.a(view);
                    break;
                }
                break;
            case 3:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener3 = this.f8854j;
                if (onFunctionClickListener3 != null) {
                    onFunctionClickListener3.a(view);
                    break;
                }
                break;
            case 4:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener4 = this.f8854j;
                if (onFunctionClickListener4 != null) {
                    onFunctionClickListener4.a(view);
                    break;
                }
                break;
            case 5:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener5 = this.f8854j;
                if (onFunctionClickListener5 != null) {
                    onFunctionClickListener5.a(view);
                    break;
                }
                break;
            case 6:
                TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener6 = this.f8854j;
                if (onFunctionClickListener6 != null) {
                    onFunctionClickListener6.a(view);
                    break;
                }
                break;
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutTransformPopupBinding
    public void c(@Nullable Boolean bool) {
        this.f8856l = bool;
        synchronized (this) {
            this.B |= 2;
        }
        notifyPropertyChanged(38);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutTransformPopupBinding
    public void d(@Nullable Boolean bool) {
        this.f8855k = bool;
        synchronized (this) {
            this.B |= 8;
        }
        notifyPropertyChanged(59);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutTransformPopupBinding
    public void e(@Nullable Boolean bool) {
        this.f8857m = bool;
        synchronized (this) {
            this.B |= 1;
        }
        notifyPropertyChanged(72);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        int i5;
        long j3;
        long j4;
        synchronized (this) {
            j2 = this.B;
            this.B = 0L;
        }
        Boolean bool = this.f8857m;
        Boolean bool2 = this.f8856l;
        Boolean bool3 = this.f8855k;
        long j5 = j2 & 17;
        if (j5 != 0) {
            z = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                j2 |= z ? RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE : 512L;
            }
            TextView textView = this.f8852h;
            i2 = z ? ViewDataBinding.getColorFromResource(textView, R.color.textColorSecondary) : ViewDataBinding.getColorFromResource(textView, R.color.disabled);
        } else {
            z = false;
            i2 = 0;
        }
        long j6 = j2 & 18;
        if (j6 != 0) {
            z2 = ViewDataBinding.safeUnbox(bool2);
            if (j6 != 0) {
                if (z2) {
                    j3 = j2 | 64;
                    j4 = 4096;
                } else {
                    j3 = j2 | 32;
                    j4 = 2048;
                }
                j2 = j3 | j4;
            }
            TextView textView2 = this.f8862r;
            i4 = z2 ? ViewDataBinding.getColorFromResource(textView2, R.color.textColorSecondary) : ViewDataBinding.getColorFromResource(textView2, R.color.disabled);
            TextView textView3 = this.f8864t;
            i3 = z2 ? ViewDataBinding.getColorFromResource(textView3, R.color.textColorSecondary) : ViewDataBinding.getColorFromResource(textView3, R.color.disabled);
        } else {
            z2 = false;
            i3 = 0;
            i4 = 0;
        }
        long j7 = j2 & 24;
        if (j7 != 0) {
            z3 = ViewDataBinding.safeUnbox(bool3);
            if (j7 != 0) {
                j2 |= z3 ? 256L : 128L;
            }
            TextView textView4 = this.f8860p;
            i5 = z3 ? ViewDataBinding.getColorFromResource(textView4, R.color.textColorSecondary) : ViewDataBinding.getColorFromResource(textView4, R.color.disabled);
        } else {
            z3 = false;
            i5 = 0;
        }
        if ((16 & j2) != 0) {
            this.f8845a.setOnClickListener(this.f8866v);
            this.f8848d.setOnClickListener(this.f8869y);
        }
        if ((j2 & 18) != 0) {
            ViewBindingAdapter.setOnClick(this.f8846b, this.f8868x, z2);
            ViewBindingAdapter.setOnClick(this.f8849e, this.A, z2);
            BindingAdapterUtil.g(this.f8861q, z2);
            this.f8862r.setTextColor(i4);
            BindingAdapterUtil.g(this.f8863s, z2);
            this.f8864t.setTextColor(i3);
            ViewBindingAdapter.setOnClick(this.f8853i, this.z, z2);
        }
        if ((j2 & 24) != 0) {
            ViewBindingAdapter.setOnClick(this.f8847c, this.f8867w, z3);
            BindingAdapterUtil.g(this.f8859o, z3);
            this.f8860p.setTextColor(i5);
        }
        if ((j2 & 17) != 0) {
            BindingAdapterUtil.g(this.f8865u, z);
            this.f8852h.setTextColor(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.B != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.B = 16L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // com.huawei.hicreate.databinding.LayoutTransformPopupBinding
    public void setListener(@Nullable TransformPopupWindowManager.OnFunctionClickListener onFunctionClickListener) {
        this.f8854j = onFunctionClickListener;
        synchronized (this) {
            this.B |= 4;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (72 == i2) {
            e((Boolean) obj);
        } else if (38 == i2) {
            c((Boolean) obj);
        } else if (83 == i2) {
            setListener((TransformPopupWindowManager.OnFunctionClickListener) obj);
        } else {
            if (59 != i2) {
                return false;
            }
            d((Boolean) obj);
        }
        return true;
    }

    private LayoutTransformPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LinearLayout) objArr[14], (LinearLayout) objArr[1], (LinearLayout) objArr[10], (LinearLayout) objArr[13], (LinearLayout) objArr[4], (LinearLayout) objArr[16], (HiCreateSelector) objArr[15], (TextView) objArr[9], (LinearLayout) objArr[7]);
        this.B = -1L;
        this.f8845a.setTag(null);
        this.f8846b.setTag(null);
        this.f8847c.setTag(null);
        this.f8848d.setTag(null);
        this.f8849e.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f8858n = relativeLayout;
        relativeLayout.setTag(null);
        HwImageView hwImageView = (HwImageView) objArr[11];
        this.f8859o = hwImageView;
        hwImageView.setTag(null);
        TextView textView = (TextView) objArr[12];
        this.f8860p = textView;
        textView.setTag(null);
        HwImageView hwImageView2 = (HwImageView) objArr[2];
        this.f8861q = hwImageView2;
        hwImageView2.setTag(null);
        TextView textView2 = (TextView) objArr[3];
        this.f8862r = textView2;
        textView2.setTag(null);
        HwImageView hwImageView3 = (HwImageView) objArr[5];
        this.f8863s = hwImageView3;
        hwImageView3.setTag(null);
        TextView textView3 = (TextView) objArr[6];
        this.f8864t = textView3;
        textView3.setTag(null);
        HwImageView hwImageView4 = (HwImageView) objArr[8];
        this.f8865u = hwImageView4;
        hwImageView4.setTag(null);
        this.f8852h.setTag(null);
        this.f8853i.setTag(null);
        setRootTag(view);
        this.f8866v = new OnClickListener(this, 6);
        this.f8867w = new OnClickListener(this, 4);
        this.f8868x = new OnClickListener(this, 1);
        this.f8869y = new OnClickListener(this, 5);
        this.z = new OnClickListener(this, 3);
        this.A = new OnClickListener(this, 2);
        invalidateAll();
    }
}
