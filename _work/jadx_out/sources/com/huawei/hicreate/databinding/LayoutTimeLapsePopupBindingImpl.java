package com.huawei.hicreate.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.SurfaceView;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.SeekBarBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;

/* loaded from: classes2.dex */
public class LayoutTimeLapsePopupBindingImpl extends LayoutTimeLapsePopupBinding {

    /* renamed from: t, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8839t = null;

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8840u;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    private final ConstraintLayout f8841r;

    /* renamed from: s, reason: collision with root package name */
    private long f8842s;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8840u = sparseIntArray;
        sparseIntArray.put(R.id.surface_background, 7);
        sparseIntArray.put(R.id.video_surface, 8);
        sparseIntArray.put(R.id.iv_surface, 9);
        sparseIntArray.put(R.id.img_back, 10);
        sparseIntArray.put(R.id.timelapse_tile, 11);
        sparseIntArray.put(R.id.img_export, 12);
    }

    public LayoutTimeLapsePopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, f8839t, f8840u));
    }

    @Override // com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding
    public void d(boolean z) {
        this.f8835n = z;
        synchronized (this) {
            this.f8842s |= 8;
        }
        notifyPropertyChanged(56);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding
    public void e(@Nullable String str) {
        this.f8836o = str;
        synchronized (this) {
            this.f8842s |= 16;
        }
        notifyPropertyChanged(87);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f8842s;
            this.f8842s = 0L;
        }
        boolean z = this.f8834m;
        int i2 = this.f8838q;
        Drawable drawable = null;
        String str = this.f8837p;
        boolean z2 = this.f8835n;
        String str2 = this.f8836o;
        long j3 = j2 & 33;
        int i3 = 0;
        if (j3 != 0) {
            if (j3 != 0) {
                j2 |= z ? 128L : 64L;
            }
            if (!z) {
                i3 = 8;
            }
        }
        long j4 = j2 & 40;
        if (j4 != 0) {
            if (j4 != 0) {
                j2 |= z2 ? 512L : 256L;
            }
            drawable = AppCompatResources.getDrawable(this.f8825d.getContext(), z2 ? R.drawable.ic_public_pause_norm : R.drawable.ic_public_play_norm);
        }
        long j5 = j2 & 48;
        if ((33 & j2) != 0) {
            this.f8822a.setVisibility(i3);
            this.f8830i.setVisibility(i3);
        }
        if ((j2 & 40) != 0) {
            ImageViewBindingAdapter.setImageDrawable(this.f8825d, drawable);
        }
        if ((34 & j2) != 0) {
            SeekBarBindingAdapter.setProgress(this.f8827f, i2);
        }
        if ((j2 & 36) != 0) {
            TextViewBindingAdapter.setText(this.f8831j, str);
        }
        if (j5 != 0) {
            TextViewBindingAdapter.setText(this.f8832k, str2);
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding
    public void f(int i2) {
        this.f8838q = i2;
        synchronized (this) {
            this.f8842s |= 2;
        }
        notifyPropertyChanged(90);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding
    public void g(boolean z) {
        this.f8834m = z;
        synchronized (this) {
            this.f8842s |= 1;
        }
        notifyPropertyChanged(98);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding
    public void h(@Nullable String str) {
        this.f8837p = str;
        synchronized (this) {
            this.f8842s |= 4;
        }
        notifyPropertyChanged(109);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8842s != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8842s = 32L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (98 == i2) {
            g(((Boolean) obj).booleanValue());
        } else if (90 == i2) {
            f(((Integer) obj).intValue());
        } else if (109 == i2) {
            h((String) obj);
        } else if (56 == i2) {
            d(((Boolean) obj).booleanValue());
        } else {
            if (87 != i2) {
                return false;
            }
            e((String) obj);
        }
        return true;
    }

    private LayoutTimeLapsePopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[2], (HwImageView) objArr[10], (HwImageView) objArr[12], (HwImageView) objArr[3], (HwImageView) objArr[9], (HwSeekBar) objArr[4], (View) objArr[7], (TextView) objArr[11], (ConstraintLayout) objArr[1], (TextView) objArr[6], (TextView) objArr[5], (SurfaceView) objArr[8]);
        this.f8842s = -1L;
        this.f8822a.setTag(null);
        this.f8825d.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.f8841r = constraintLayout;
        constraintLayout.setTag(null);
        this.f8827f.setTag(null);
        this.f8830i.setTag(null);
        this.f8831j.setTag(null);
        this.f8832k.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
