package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.CompoundButtonBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import huawei.android.widget.ImageView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class BrushAttributeSwitchLayoutBindingImpl extends BrushAttributeSwitchLayoutBinding {

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7545l = null;

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7546m = null;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7547j;

    /* renamed from: k, reason: collision with root package name */
    private long f7548k;

    public BrushAttributeSwitchLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, f7545l, f7546m));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding
    public void e(@Nullable Boolean bool) {
        this.f7540e = bool;
        synchronized (this) {
            this.f7548k |= 2;
        }
        notifyPropertyChanged(6);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        float f2;
        boolean z;
        int i2;
        float f3;
        int i3;
        int i4;
        HwTextView hwTextView;
        int i5;
        long j3;
        long j4;
        long j5;
        long j6;
        synchronized (this) {
            j2 = this.f7548k;
            this.f7548k = 0L;
        }
        String str = this.f7541f;
        Boolean bool = this.f7540e;
        Boolean bool2 = this.f7544i;
        Boolean bool3 = this.f7542g;
        Boolean bool4 = this.f7543h;
        boolean safeUnbox = (j2 & 34) != 0 ? ViewDataBinding.safeUnbox(bool) : false;
        long j7 = j2 & 36;
        if (j7 != 0) {
            z = ViewDataBinding.safeUnbox(bool2);
            if (j7 != 0) {
                if (z) {
                    j5 = j2 | 8192;
                    j6 = 32768;
                } else {
                    j5 = j2 | 4096;
                    j6 = 16384;
                }
                j2 = j5 | j6;
            }
            i2 = z ? 8 : 0;
            f2 = z ? 1.0f : 0.4f;
        } else {
            f2 = 0.0f;
            z = false;
            i2 = 0;
        }
        long j8 = j2 & 40;
        if (j8 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool3);
            if (j8 != 0) {
                if (safeUnbox2) {
                    j3 = j2 | 128;
                    j4 = 512;
                } else {
                    j3 = j2 | 64;
                    j4 = 256;
                }
                j2 = j3 | j4;
            }
            float dimension = this.f7537b.getResources().getDimension(safeUnbox2 ? R.dimen.textSizeBody1 : R.dimen.textSizeBody2);
            if (safeUnbox2) {
                hwTextView = this.f7537b;
                i5 = R.color.textColorPrimary;
            } else {
                hwTextView = this.f7537b;
                i5 = R.color.textColorSecondary;
            }
            i3 = ViewDataBinding.getColorFromResource(hwTextView, i5);
            f3 = dimension;
        } else {
            f3 = 0.0f;
            i3 = 0;
        }
        long j9 = j2 & 48;
        if (j9 != 0) {
            boolean safeUnbox3 = ViewDataBinding.safeUnbox(bool4);
            if (j9 != 0) {
                j2 |= safeUnbox3 ? 2048L : RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            i4 = safeUnbox3 ? 0 : 8;
        } else {
            i4 = 0;
        }
        if ((34 & j2) != 0) {
            CompoundButtonBindingAdapter.setChecked(this.f7536a, safeUnbox);
        }
        if ((36 & j2) != 0) {
            this.f7536a.setEnabled(z);
            this.f7538c.setVisibility(i2);
            this.f7539d.setEnabled(z);
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.f7537b.setAlpha(f2);
                this.f7539d.setAlpha(f2);
            }
        }
        if ((33 & j2) != 0) {
            TextViewBindingAdapter.setText(this.f7537b, str);
        }
        if ((j2 & 40) != 0) {
            TextViewBindingAdapter.setTextSize(this.f7537b, f3);
            this.f7537b.setTextColor(i3);
        }
        if ((j2 & 48) != 0) {
            this.f7539d.setVisibility(i4);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding
    public void f(@Nullable String str) {
        this.f7541f = str;
        synchronized (this) {
            this.f7548k |= 1;
        }
        notifyPropertyChanged(15);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7544i = bool;
        synchronized (this) {
            this.f7548k |= 4;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding
    public void h(@Nullable Boolean bool) {
        this.f7543h = bool;
        synchronized (this) {
            this.f7548k |= 16;
        }
        notifyPropertyChanged(69);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7548k != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding
    public void i(@Nullable Boolean bool) {
        this.f7542g = bool;
        synchronized (this) {
            this.f7548k |= 8;
        }
        notifyPropertyChanged(75);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7548k = 32L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (15 == i2) {
            f((String) obj);
        } else if (6 == i2) {
            e((Boolean) obj);
        } else if (33 == i2) {
            g((Boolean) obj);
        } else if (75 == i2) {
            i((Boolean) obj);
        } else {
            if (69 != i2) {
                return false;
            }
            h((Boolean) obj);
        }
        return true;
    }

    private BrushAttributeSwitchLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwSwitch) objArr[3], (HwTextView) objArr[1], (View) objArr[4], (ImageView) objArr[2]);
        this.f7548k = -1L;
        this.f7536a.setTag(null);
        this.f7537b.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7547j = linearLayout;
        linearLayout.setTag(null);
        this.f7538c.setTag(null);
        this.f7539d.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
