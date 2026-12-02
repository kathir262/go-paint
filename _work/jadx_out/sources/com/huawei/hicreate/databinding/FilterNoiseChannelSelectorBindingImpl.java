package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.CompoundButtonBindingAdapter;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbubblelayout.widget.HwBubbleLayout;
import com.huawei.uikit.hwswitch.widget.HwSwitch;

/* loaded from: classes2.dex */
public class FilterNoiseChannelSelectorBindingImpl extends FilterNoiseChannelSelectorBinding {

    /* renamed from: m, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7895m = null;

    /* renamed from: n, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7896n;

    /* renamed from: l, reason: collision with root package name */
    private long f7897l;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7896n = sparseIntArray;
        sparseIntArray.put(R.id.overlay_layout, 3);
        sparseIntArray.put(R.id.channels_overlay, 4);
        sparseIntArray.put(R.id.download_video_line, 5);
        sparseIntArray.put(R.id.plural_layout, 6);
        sparseIntArray.put(R.id.plural_selector, 7);
    }

    public FilterNoiseChannelSelectorBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f7895m, f7896n));
    }

    @Override // com.huawei.hicreate.databinding.FilterNoiseChannelSelectorBinding
    public void e(boolean z) {
        this.f7892i = z;
        synchronized (this) {
            this.f7897l |= 1;
        }
        notifyPropertyChanged(54);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        synchronized (this) {
            j2 = this.f7897l;
            this.f7897l = 0L;
        }
        boolean z = this.f7892i;
        boolean z2 = this.f7894k;
        boolean z3 = this.f7893j;
        long j3 = 9 & j2;
        long j4 = 10 & j2;
        long j5 = j2 & 12;
        if (j3 != 0) {
            CompoundButtonBindingAdapter.setChecked(this.f7888e, z);
        }
        if (j5 != 0) {
            this.f7888e.setEnabled(z3);
        }
        if (j4 != 0) {
            CompoundButtonBindingAdapter.setChecked(this.f7891h, z2);
        }
    }

    @Override // com.huawei.hicreate.databinding.FilterNoiseChannelSelectorBinding
    public void f(boolean z) {
        this.f7893j = z;
        synchronized (this) {
            this.f7897l |= 4;
        }
        notifyPropertyChanged(55);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.FilterNoiseChannelSelectorBinding
    public void g(boolean z) {
        this.f7894k = z;
        synchronized (this) {
            this.f7897l |= 2;
        }
        notifyPropertyChanged(57);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7897l != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7897l = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (54 == i2) {
            e(((Boolean) obj).booleanValue());
        } else if (57 == i2) {
            g(((Boolean) obj).booleanValue());
        } else {
            if (55 != i2) {
                return false;
            }
            f(((Boolean) obj).booleanValue());
        }
        return true;
    }

    private FilterNoiseChannelSelectorBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[4], (View) objArr[5], (HwBubbleLayout) objArr[0], (LinearLayout) objArr[3], (HwSwitch) objArr[1], (LinearLayout) objArr[6], (TextView) objArr[7], (HwSwitch) objArr[2]);
        this.f7897l = -1L;
        this.f7886c.setTag(null);
        this.f7888e.setTag(null);
        this.f7891h.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
