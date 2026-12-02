package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class BrushAttributePreviewImageLayoutBindingImpl extends BrushAttributePreviewImageLayoutBinding {

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7523u = null;

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7524v;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7525r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f7526s;

    /* renamed from: t, reason: collision with root package name */
    private long f7527t;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7524v = sparseIntArray;
        sparseIntArray.put(R.id.iv_help, 10);
        sparseIntArray.put(R.id.blanc_view, 11);
        sparseIntArray.put(R.id.vertical_water_edit, 12);
        sparseIntArray.put(R.id.vertical_ink_edit, 13);
    }

    public BrushAttributePreviewImageLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, f7523u, f7524v));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding
    public void e(@Nullable Integer num) {
        this.f7522q = num;
        synchronized (this) {
            this.f7527t |= 8;
        }
        notifyPropertyChanged(12);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        int i6;
        synchronized (this) {
            j2 = this.f7527t;
            this.f7527t = 0L;
        }
        String str = this.f7519n;
        String str2 = this.f7518m;
        String str3 = this.f7521p;
        Integer num = this.f7522q;
        String str4 = this.f7520o;
        long j3 = j2 & 40;
        int i7 = 0;
        if (j3 != 0) {
            i2 = ViewDataBinding.safeUnbox(num);
            boolean z2 = i2 == 2;
            z = i2 == 1;
            if (j3 != 0) {
                j2 |= z2 ? 2048L : RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            if ((j2 & 40) != 0) {
                j2 = z ? j2 | 512 : j2 | 256;
            }
            i3 = z2 ? 0 : 8;
        } else {
            i2 = 0;
            i3 = 0;
            z = false;
        }
        boolean z3 = (256 & j2) != 0 && i2 == 3;
        long j4 = j2 & 40;
        if (j4 != 0) {
            boolean z4 = z ? true : z3;
            if (j4 != 0) {
                j2 |= z4 ? 128L : 64L;
            }
            if (!z4) {
                i7 = 8;
            }
        }
        int i8 = i7;
        if ((48 & j2) != 0) {
            HwImageView hwImageView = this.f7508c;
            BindingAdapterUtil.f(hwImageView, str4, hwImageView.getResources().getDimension(R.dimen.dimen_4dp), true, null, null);
            ImageView imageView = this.f7514i;
            BindingAdapterUtil.f(imageView, str4, imageView.getResources().getDimension(R.dimen.corner_size_small), true, null, null);
        }
        if ((33 & j2) != 0) {
            HwImageView hwImageView2 = this.f7509d;
            float dimension = hwImageView2.getResources().getDimension(R.dimen.dimen_4dp);
            i4 = i3;
            i5 = R.dimen.corner_size_small;
            i6 = i8;
            BindingAdapterUtil.f(hwImageView2, str, dimension, true, null, null);
            ImageView imageView2 = this.f7517l;
            BindingAdapterUtil.f(imageView2, str, imageView2.getResources().getDimension(i5), true, null, null);
        } else {
            i4 = i3;
            i5 = R.dimen.corner_size_small;
            i6 = i8;
        }
        if ((j2 & 40) != 0) {
            this.f7525r.setVisibility(i6);
            this.f7526s.setVisibility(i4);
        }
        if ((34 & j2) != 0) {
            ImageView imageView3 = this.f7511f;
            BindingAdapterUtil.f(imageView3, str2, imageView3.getResources().getDimension(i5), true, null, null);
            ImageView imageView4 = this.f7515j;
            BindingAdapterUtil.f(imageView4, str2, imageView4.getResources().getDimension(i5), true, null, null);
        }
        if ((j2 & 36) != 0) {
            TextViewBindingAdapter.setText(this.f7512g, str3);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding
    public void f(@Nullable String str) {
        this.f7520o = str;
        synchronized (this) {
            this.f7527t |= 16;
        }
        notifyPropertyChanged(20);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding
    public void g(@Nullable String str) {
        this.f7518m = str;
        synchronized (this) {
            this.f7527t |= 2;
        }
        notifyPropertyChanged(89);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding
    public void h(@Nullable String str) {
        this.f7521p = str;
        synchronized (this) {
            this.f7527t |= 4;
        }
        notifyPropertyChanged(106);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7527t != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding
    public void i(@Nullable String str) {
        this.f7519n = str;
        synchronized (this) {
            this.f7527t |= 1;
        }
        notifyPropertyChanged(116);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7527t = 32L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (116 == i2) {
            i((String) obj);
        } else if (89 == i2) {
            g((String) obj);
        } else if (106 == i2) {
            h((String) obj);
        } else if (12 == i2) {
            e((Integer) obj);
        } else {
            if (20 != i2) {
                return false;
            }
            f((String) obj);
        }
        return true;
    }

    private BrushAttributePreviewImageLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[11], (HwImageView) objArr[10], (HwImageView) objArr[5], (HwImageView) objArr[4], (LinearLayout) objArr[0], (ImageView) objArr[3], (HwTextView) objArr[1], (HwImageView) objArr[13], (ImageView) objArr[9], (ImageView) objArr[7], (HwImageView) objArr[12], (ImageView) objArr[8]);
        this.f7527t = -1L;
        this.f7508c.setTag(null);
        this.f7509d.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[2];
        this.f7525r = linearLayout;
        linearLayout.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[6];
        this.f7526s = relativeLayout;
        relativeLayout.setTag(null);
        this.f7510e.setTag(null);
        this.f7511f.setTag(null);
        this.f7512g.setTag(null);
        this.f7514i.setTag(null);
        this.f7515j.setTag(null);
        this.f7517l.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
