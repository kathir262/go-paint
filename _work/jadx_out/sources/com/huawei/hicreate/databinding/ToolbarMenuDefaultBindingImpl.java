package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class ToolbarMenuDefaultBindingImpl extends ToolbarMenuDefaultBinding {

    /* renamed from: r, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f9254r = null;

    /* renamed from: s, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f9255s;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9256o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f9257p;

    /* renamed from: q, reason: collision with root package name */
    private long f9258q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9255s = sparseIntArray;
        sparseIntArray.put(R.id.toolbar_download, 3);
        sparseIntArray.put(R.id.toolbar_new, 4);
        sparseIntArray.put(R.id.container_gallery, 5);
        sparseIntArray.put(R.id.toolbar_gallery, 6);
        sparseIntArray.put(R.id.toolbar_gallery_filled, 7);
        sparseIntArray.put(R.id.toolbar_resourcecenter, 8);
        sparseIntArray.put(R.id.rc_red_dot, 9);
        sparseIntArray.put(R.id.toolbar_tips, 10);
        sparseIntArray.put(R.id.tips_red_dot, 11);
        sparseIntArray.put(R.id.fc_red_dot, 12);
        sparseIntArray.put(R.id.toolbar_more, 13);
        sparseIntArray.put(R.id.more_red_dot, 14);
    }

    public ToolbarMenuDefaultBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, f9254r, f9255s));
    }

    @Override // com.huawei.hicreate.databinding.ToolbarMenuDefaultBinding
    public void c(@Nullable Boolean bool) {
        this.f9253n = bool;
        synchronized (this) {
            this.f9258q |= 1;
        }
        notifyPropertyChanged(85);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        synchronized (this) {
            j2 = this.f9258q;
            this.f9258q = 0L;
        }
        Boolean bool = this.f9253n;
        long j3 = j2 & 3;
        if (j3 != 0) {
            if (j3 != 0) {
                j2 |= AppCommonUtils.i() ? 8L : 4L;
            }
            if ((j2 & 3) != 0) {
                j2 |= ProductInfo.isSupportResourceCenter() ? 32L : 16L;
            }
            if ((j2 & 3) != 0) {
                j2 |= (ProductInfo.isSupportResourceCenter() && ProtocolUtils.y()) ? 512L : 256L;
            }
        }
        int i3 = 0;
        boolean safeUnbox = (520 & j2) != 0 ? ViewDataBinding.safeUnbox(bool) : false;
        long j4 = j2 & 3;
        if (j4 != 0) {
            boolean z = AppCommonUtils.i() ? safeUnbox : false;
            if (!ProductInfo.isSupportResourceCenter() || !ProtocolUtils.y()) {
                safeUnbox = false;
            }
            if (j4 != 0) {
                j2 |= z ? 128L : 64L;
            }
            if ((j2 & 3) != 0) {
                j2 |= safeUnbox ? 2048L : RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            i2 = z ? 0 : 8;
            if (!safeUnbox) {
                i3 = 8;
            }
        } else {
            i2 = 0;
        }
        if ((j2 & 3) != 0) {
            this.f9257p.setVisibility(i3);
            this.f9246g.setVisibility(i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f9258q != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f9258q = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (85 != i2) {
            return false;
        }
        c((Boolean) obj);
        return true;
    }

    private ToolbarMenuDefaultBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (FrameLayout) objArr[5], (View) objArr[12], (View) objArr[14], (View) objArr[9], (View) objArr[11], (HwRoundProgressButton) objArr[3], (HwImageView) objArr[2], (HwImageView) objArr[6], (HwImageView) objArr[7], (HwImageView) objArr[13], (HwImageView) objArr[4], (HwImageView) objArr[8], (HwImageView) objArr[10]);
        this.f9258q = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f9256o = linearLayout;
        linearLayout.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[1];
        this.f9257p = relativeLayout;
        relativeLayout.setTag(null);
        this.f9246g.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
