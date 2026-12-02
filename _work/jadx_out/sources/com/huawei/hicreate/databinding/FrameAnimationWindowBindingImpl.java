package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.CommonRecyclerView;
import com.huawei.hicreate.app.common.view.SingleFingerAllowedLayout;
import com.huawei.hicreate.app.frameanimation.view.FrameAnimationSlider;
import com.huawei.hicreate.app.frameanimation.view.FrameListContainer;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class FrameAnimationWindowBindingImpl extends FrameAnimationWindowBinding {

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f8052k = null;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f8053l;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    private final SingleFingerAllowedLayout f8054i;

    /* renamed from: j, reason: collision with root package name */
    private long f8055j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8053l = sparseIntArray;
        sparseIntArray.put(R.id.animation_play, 1);
        sparseIntArray.put(R.id.animation_setting, 2);
        sparseIntArray.put(R.id.animation_add, 3);
        sparseIntArray.put(R.id.frame_slider, 4);
        sparseIntArray.put(R.id.frame_container, 5);
        sparseIntArray.put(R.id.animation_recycler, 6);
        sparseIntArray.put(R.id.rl_mask_start, 7);
        sparseIntArray.put(R.id.rl_mask_end, 8);
    }

    public FrameAnimationWindowBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, f8052k, f8053l));
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        synchronized (this) {
            this.f8055j = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f8055j != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f8055j = 1L;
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

    private FrameAnimationWindowBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[3], (HwImageView) objArr[1], (CommonRecyclerView) objArr[6], (HwImageView) objArr[2], (FrameListContainer) objArr[5], (FrameAnimationSlider) objArr[4], (View) objArr[8], (View) objArr[7]);
        this.f8055j = -1L;
        SingleFingerAllowedLayout singleFingerAllowedLayout = (SingleFingerAllowedLayout) objArr[0];
        this.f8054i = singleFingerAllowedLayout;
        singleFingerAllowedLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
