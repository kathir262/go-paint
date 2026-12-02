package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutFunctionHorizontalMenuItemBindingImpl extends LayoutFunctionHorizontalMenuItemBinding {

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8426k = null;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8427l;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8428g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8429h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8430i;

    /* renamed from: j, reason: collision with root package name */
    private long f8431j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8427l = sparseIntArray;
        sparseIntArray.put(R.id.img_item_for_color, 5);
        sparseIntArray.put(R.id.line_hidden, 6);
    }

    public LayoutFunctionHorizontalMenuItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, f8426k, f8427l));
    }

    @Override // com.huawei.hicreate.databinding.LayoutFunctionHorizontalMenuItemBinding
    public void e(@Nullable Boolean bool) {
        this.f8424e = bool;
        synchronized (this) {
            this.f8431j |= 1;
        }
        notifyPropertyChanged(25);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        int i4;
        long j3;
        long j4;
        long j5;
        long j6;
        synchronized (this) {
            j2 = this.f8431j;
            this.f8431j = 0L;
        }
        Boolean bool = this.f8424e;
        Boolean bool2 = this.f8425f;
        long j7 = j2 & 5;
        int i5 = 0;
        if (j7 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j7 != 0) {
                if (safeUnbox) {
                    j5 = j2 | 256;
                    j6 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                } else {
                    j5 = j2 | 128;
                    j6 = 512;
                }
                j2 = j5 | j6;
            }
            i3 = safeUnbox ? 8 : 0;
            i2 = safeUnbox ? 0 : 8;
        } else {
            i2 = 0;
            i3 = 0;
        }
        long j8 = j2 & 6;
        if (j8 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool2);
            if (j8 != 0) {
                if (safeUnbox2) {
                    j3 = j2 | 16;
                    j4 = 64;
                } else {
                    j3 = j2 | 8;
                    j4 = 32;
                }
                j2 = j3 | j4;
            }
            int i6 = safeUnbox2 ? 0 : 8;
            i4 = safeUnbox2 ? 8 : 0;
            i5 = i6;
        } else {
            i4 = 0;
        }
        if ((j2 & 5) != 0) {
            this.f8420a.setVisibility(i3);
            this.f8422c.setVisibility(i2);
        }
        if ((j2 & 6) != 0) {
            this.f8429h.setVisibility(i5);
            this.f8430i.setVisibility(i4);
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutFunctionHorizontalMenuItemBinding
    public void f(@Nullable Boolean bool) {
        this.f8425f = bool;
        synchronized (this) {
            this.f8431j |= 2;
        }
        notifyPropertyChanged(30);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8431j != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8431j = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (25 == i2) {
            e((Boolean) obj);
        } else {
            if (30 != i2) {
                return false;
            }
            f((Boolean) obj);
        }
        return true;
    }

    private LayoutFunctionHorizontalMenuItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[3], (HwImageView) objArr[5], (RelativeLayout) objArr[4], (View) objArr[6]);
        this.f8431j = -1L;
        this.f8420a.setTag(null);
        this.f8422c.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.f8428g = relativeLayout;
        relativeLayout.setTag(null);
        RelativeLayout relativeLayout2 = (RelativeLayout) objArr[1];
        this.f8429h = relativeLayout2;
        relativeLayout2.setTag(null);
        RelativeLayout relativeLayout3 = (RelativeLayout) objArr[2];
        this.f8430i = relativeLayout3;
        relativeLayout3.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
