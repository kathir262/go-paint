package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.BrushImage;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.phone.hwsearchview.widget.HwSearchView;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class BrushImagePopupLayoutBindingImpl extends BrushImagePopupLayoutBinding {

    /* renamed from: u, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7628u = null;

    /* renamed from: v, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7629v;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    private final FrameLayout f7630s;

    /* renamed from: t, reason: collision with root package name */
    private long f7631t;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7629v = sparseIntArray;
        sparseIntArray.put(R.id.content, 7);
        sparseIntArray.put(R.id.cl_image, 8);
        sparseIntArray.put(R.id.ll_image, 9);
        sparseIntArray.put(R.id.preview_type, 10);
        sparseIntArray.put(R.id.tv_tip, 11);
        sparseIntArray.put(R.id.recycler_view, 12);
        sparseIntArray.put(R.id.button_layout, 13);
        sparseIntArray.put(R.id.bt_cancel, 14);
        sparseIntArray.put(R.id.bt_ok, 15);
    }

    public BrushImagePopupLayoutBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 16, f7628u, f7629v));
    }

    private boolean i(BrushImage brushImage, int i2) {
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.f7631t |= 1;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        String str;
        String str2;
        int i2;
        int i3;
        int i4;
        long j3;
        long j4;
        String str3;
        synchronized (this) {
            j2 = this.f7631t;
            this.f7631t = 0L;
        }
        Boolean bool = this.f7627r;
        Boolean bool2 = this.f7626q;
        BrushImage brushImage = this.f7625p;
        long j5 = j2 & 11;
        String str4 = null;
        if (j5 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j5 != 0) {
                j2 |= safeUnbox ? 2048L : RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            if (brushImage != null) {
                str4 = brushImage.c();
                str3 = brushImage.f();
            } else {
                str3 = null;
            }
            i2 = safeUnbox ? ViewDataBinding.getColorFromResource(this.f7618i, R.color.brush_shape_image_placeholder) : 0;
            str = str3;
            str2 = str4;
        } else {
            str = null;
            str2 = null;
            i2 = 0;
        }
        long j6 = j2 & 12;
        if (j6 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool2);
            if (j6 != 0) {
                if (safeUnbox2) {
                    j3 = j2 | 32 | 128;
                    j4 = 512;
                } else {
                    j3 = j2 | 16 | 64;
                    j4 = 256;
                }
                j2 = j3 | j4;
            }
            int i5 = safeUnbox2 ? 0 : 8;
            i4 = safeUnbox2 ? 4 : 0;
            i3 = safeUnbox2 ? 8 : 0;
            r12 = i5;
        } else {
            i3 = 0;
            i4 = 0;
        }
        if ((12 & j2) != 0) {
            this.f7615f.setVisibility(r12);
            this.f7616g.setVisibility(i3);
            this.f7617h.setVisibility(r12);
            this.f7619j.setVisibility(i3);
            this.f7624o.setVisibility(i4);
        }
        if ((j2 & 11) != 0) {
            HwImageView hwImageView = this.f7618i;
            BindingAdapterUtil.f(hwImageView, str, hwImageView.getResources().getDimension(R.dimen.dimen_4dp), false, Converters.convertColorToDrawable(i2), str2);
        }
    }

    @Override // com.huawei.hicreate.databinding.BrushImagePopupLayoutBinding
    public void f(@Nullable BrushImage brushImage) {
        updateRegistration(0, brushImage);
        this.f7625p = brushImage;
        synchronized (this) {
            this.f7631t |= 1;
        }
        notifyPropertyChanged(9);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushImagePopupLayoutBinding
    public void g(@Nullable Boolean bool) {
        this.f7626q = bool;
        synchronized (this) {
            this.f7631t |= 4;
        }
        notifyPropertyChanged(43);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.BrushImagePopupLayoutBinding
    public void h(@Nullable Boolean bool) {
        this.f7627r = bool;
        synchronized (this) {
            this.f7631t |= 2;
        }
        notifyPropertyChanged(65);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7631t != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7631t = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        if (i2 != 0) {
            return false;
        }
        return i((BrushImage) obj, i3);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (65 == i2) {
            h((Boolean) obj);
        } else if (43 == i2) {
            g((Boolean) obj);
        } else {
            if (9 != i2) {
                return false;
            }
            f((BrushImage) obj);
        }
        return true;
    }

    private BrushImagePopupLayoutBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (Button) objArr[14], (Button) objArr[15], (LinearLayout) objArr[13], (ConstraintLayout) objArr[8], (ConstraintLayout) objArr[7], (HwSearchView) objArr[3], (HwImageView) objArr[5], (HwImageView) objArr[2], (HwImageView) objArr[6], (HwImageView) objArr[4], (LinearLayout) objArr[9], (HiCreateSelector) objArr[10], (RecyclerView) objArr[12], (TextView) objArr[11], (TextView) objArr[1]);
        this.f7631t = -1L;
        this.f7615f.setTag(null);
        this.f7616g.setTag(null);
        this.f7617h.setTag(null);
        this.f7618i.setTag(null);
        this.f7619j.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.f7630s = frameLayout;
        frameLayout.setTag(null);
        this.f7624o.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
