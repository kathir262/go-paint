package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.FilterGaussianBlurContentBinding;
import com.huawei.hicreate.nativelib.filterengine.gaussian.GaussianBlur;
import com.huawei.hicreate.nativelib.filterengine.gaussian.GaussianBlurOperCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class GaussianBlurOperationManager extends BaseFilterOperationManager<GaussianBlurOperCallback> implements GaussianBlurOperCallback {

    /* renamed from: m, reason: collision with root package name */
    private FilterGaussianBlurContentBinding f2880m;

    /* renamed from: n, reason: collision with root package name */
    private int f2881n = 0;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(boolean z) {
        q0(!z);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 1;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterGaussianBlurContentBinding filterGaussianBlurContentBinding = this.f2880m;
        if (filterGaussianBlurContentBinding == null) {
            return null;
        }
        return filterGaussianBlurContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new GaussianBlur(0.0f);
        a1(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        FilterGaussianBlurContentBinding filterGaussianBlurContentBinding = this.f2880m;
        if (filterGaussianBlurContentBinding == null) {
            Logger.f("filterReset:mContentBinding is null ");
        } else {
            filterGaussianBlurContentBinding.f7845b.setProgress(0);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterGaussianBlurContentBinding a2 = FilterGaussianBlurContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_gaussian_blur_content, (ViewGroup) null, false));
        this.f2880m = a2;
        a2.f7845b.setOnSeekBarChangeListener(this);
        this.f2880m.f7845b.setNeedVelocity(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public GaussianBlurOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof GaussianBlur) {
            W0(((GaussianBlur) closeable).finishBlur(), "finishBlur");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        int i3 = 0;
        if (!z) {
            Logger.o("GaussianBlurOperationManager", "onProgressChanged isIgnoreSetValue", new Object[0]);
            return;
        }
        if (!(this.f2704g instanceof GaussianBlur)) {
            Logger.o("GaussianBlurOperationManager", "onProgressChanged mFilter not instanceof GaussianBlur", new Object[0]);
            return;
        }
        try {
            VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
            if (velocityTracker != null && i2 > 0) {
                i3 = (int) Math.abs(velocityTracker.getXVelocity());
            }
            int round = Math.round(i2 * 0.1f);
            if (round != this.f2881n) {
                W0(((GaussianBlur) this.f2704g).blur(round * 0.01f, i3, true), "blur");
                this.f2881n = round;
            }
        } catch (IllegalArgumentException unused) {
            Logger.g("GaussianBlurOperationManager", "blur percentage range should be [0.0, 1.0]");
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.gaussian.GaussianBlurOperCallback
    public void updateBlur(float f2, final boolean z) {
        Logger.o("GaussianBlurOperationManager", "updateBlur, percentage:{0}, isReset:{1}", Float.valueOf(f2), Boolean.valueOf(z));
        if (this.f2880m == null) {
            Logger.f("updateBlur:mContentBinding is null ");
            return;
        }
        Y0(true);
        this.f2880m.f7845b.setProgress(Math.round(f2 * 1000.0f));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.k0
            @Override // java.lang.Runnable
            public final void run() {
                GaussianBlurOperationManager.this.d1(z);
            }
        });
        Y0(false);
    }
}
