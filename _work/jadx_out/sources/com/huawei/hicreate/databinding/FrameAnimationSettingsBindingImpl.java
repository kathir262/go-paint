package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.view.OnionSeekbar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class FrameAnimationSettingsBindingImpl extends FrameAnimationSettingsBinding {

    /* renamed from: j, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8040j = null;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8041k;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8042h;

    /* renamed from: i, reason: collision with root package name */
    private long f8043i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8041k = sparseIntArray;
        sparseIntArray.put(R.id.setting_reset, 1);
        sparseIntArray.put(R.id.setting_confirm, 2);
        sparseIntArray.put(R.id.setting_selector, 3);
        sparseIntArray.put(R.id.seekbar_frames, 4);
        sparseIntArray.put(R.id.seekbar_alpha, 5);
        sparseIntArray.put(R.id.seekbar_front_onion, 6);
        sparseIntArray.put(R.id.seekbar_back_onion, 7);
    }

    public FrameAnimationSettingsBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, f8040j, f8041k));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8043i = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8043i != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8043i = 1L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        return true;
    }

    private FrameAnimationSettingsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HiCreateSeekBar) objArr[5], (OnionSeekbar) objArr[7], (HiCreateSeekBar) objArr[4], (OnionSeekbar) objArr[6], (HwImageView) objArr[2], (HwImageView) objArr[1], (HiCreateSelector) objArr[3]);
        this.f8043i = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8042h = linearLayout;
        linearLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
