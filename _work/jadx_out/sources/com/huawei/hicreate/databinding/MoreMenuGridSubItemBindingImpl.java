package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.BindingAdapterUtil;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public class MoreMenuGridSubItemBindingImpl extends MoreMenuGridSubItemBinding {

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8970f = null;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8971g;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8972d;

    /* renamed from: e, reason: collision with root package name */
    private long f8973e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8971g = sparseIntArray;
        sparseIntArray.put(R.id.sub_title, 2);
    }

    public MoreMenuGridSubItemBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, f8970f, f8971g));
    }

    @Override // com.huawei.hicreate.databinding.MoreMenuGridSubItemBinding
    public void c(@Nullable MoreMenuPopupData.SubMenuBean subMenuBean) {
        this.f8969c = subMenuBean;
        synchronized (this) {
            this.f8973e |= 1;
        }
        notifyPropertyChanged(100);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        synchronized (this) {
            j2 = this.f8973e;
            this.f8973e = 0L;
        }
        float f2 = 0.0f;
        MoreMenuPopupData.SubMenuBean subMenuBean = this.f8969c;
        long j3 = j2 & 3;
        boolean z = false;
        if (j3 != 0) {
            if (subMenuBean != null) {
                z = subMenuBean.d();
                i3 = subMenuBean.a();
            } else {
                i3 = 0;
            }
            if (j3 != 0) {
                j2 |= z ? 8L : 4L;
            }
            i2 = i3;
            f2 = z ? 1.0f : 0.4f;
        } else {
            i2 = 0;
        }
        if ((j2 & 3) != 0) {
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.f8972d.setAlpha(f2);
            }
            this.f8972d.setClickable(z);
            BindingAdapterUtil.e(this.f8967a, i2);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8973e != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8973e = 2L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (100 != i2) {
            return false;
        }
        c((MoreMenuPopupData.SubMenuBean) obj);
        return true;
    }

    private MoreMenuGridSubItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ImageView) objArr[1], (TextView) objArr[2]);
        this.f8973e = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8972d = linearLayout;
        linearLayout.setTag(null);
        this.f8967a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
