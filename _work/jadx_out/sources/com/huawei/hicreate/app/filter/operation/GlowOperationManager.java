package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FilterGlowContentBinding;
import com.huawei.hicreate.nativelib.filterengine.glow.Glow;
import com.huawei.hicreate.nativelib.filterengine.glow.GlowOperCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class GlowOperationManager extends BaseFilterOperationManager<GlowOperCallback> implements GlowOperCallback {

    /* renamed from: m, reason: collision with root package name */
    private FilterGlowContentBinding f2882m;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(boolean z) {
        q0(!z);
    }

    private void e1() {
        this.f2882m.f7852f.setProgress(0);
        this.f2882m.f7851e.setProgress(100);
        this.f2882m.f7850d.setProgress(20);
        this.f2882m.f7848b.setProgress(20);
    }

    private void f1() {
        this.f2882m.f7852f.setOnSeekBarChangeListener(this);
        this.f2882m.f7851e.setOnSeekBarChangeListener(this);
        this.f2882m.f7850d.setOnSeekBarChangeListener(this);
        this.f2882m.f7848b.setOnSeekBarChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 12;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterGlowContentBinding filterGlowContentBinding = this.f2882m;
        if (filterGlowContentBinding == null) {
            return null;
        }
        return filterGlowContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new Glow(0, 100, 20, 20);
        a1(true);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return ScreenUtils.s() ? DimenUtils.c(R.dimen.filter_glow_landscape_width) : DimenUtils.c(R.dimen.filter_glow_portrait_width);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        if (this.f2882m == null) {
            Logger.g("GlowOperationManager", "filterReset:mContentBinding is null");
        } else {
            e1();
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        this.f2882m = FilterGlowContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_glow_content, (ViewGroup) null, false));
        e1();
        f1();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public GlowOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Glow) {
            W0(((Glow) closeable).finishOperation(), "finishGlow");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        int burning;
        String str;
        if (z) {
            Closeable closeable = this.f2704g;
            if (!(closeable instanceof Glow) || hiCreateSeekBar == null) {
                return;
            }
            Glow glow = (Glow) closeable;
            int id = hiCreateSeekBar.getId();
            if (id == R.id.burning) {
                burning = glow.setBurning(i2, true);
                str = "setBurning";
            } else if (id == R.id.size) {
                burning = glow.setSize(i2, true);
                str = "setSize";
            } else if (id != R.id.transition) {
                burning = glow.setGlowValue(i2, true);
                str = "setGlowValue";
            } else {
                burning = glow.setTransition(i2, true);
                str = "setTransition";
            }
            W0(burning, str);
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected void l0(int i2, int i3) {
        super.l0(i2, i3);
        FrameLayout H = H();
        if (H == null) {
            Logger.g("GlowOperationManager", "onRotationChanged error contentContainer is null");
            return;
        }
        int progress = this.f2882m.f7852f.getProgress();
        int progress2 = this.f2882m.f7851e.getProgress();
        int progress3 = this.f2882m.f7850d.getProgress();
        int progress4 = this.f2882m.f7848b.getProgress();
        H.removeAllViews();
        this.f2882m = FilterGlowContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_glow_content, (ViewGroup) null, false));
        H.addView(I(), new FrameLayout.LayoutParams(-1, -2));
        this.f2882m.f7852f.setProgress(progress);
        this.f2882m.f7851e.setProgress(progress2);
        this.f2882m.f7850d.setProgress(progress3);
        this.f2882m.f7848b.setProgress(progress4);
        f1();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.glow.GlowOperCallback
    public void updateGlow(int i2, int i3, int i4, int i5, final boolean z) {
        Logger.o("GlowOperationManager", "updateGlow, glowValue:{0}, transition:{1}, size:{2}, burning:{3}, isReset:{4}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5), Boolean.valueOf(z));
        if (this.f2882m == null) {
            Logger.g("GlowOperationManager", "updateGlow:mBinding is null");
            return;
        }
        Y0(true);
        this.f2882m.f7852f.setProgress(i2);
        this.f2882m.f7851e.setProgress(i3);
        this.f2882m.f7850d.setProgress(i4);
        this.f2882m.f7848b.setProgress(i5);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.l0
            @Override // java.lang.Runnable
            public final void run() {
                GlowOperationManager.this.d1(z);
            }
        });
        Y0(false);
    }
}
