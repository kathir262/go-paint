package com.huawei.hicreate.app.filter.operation;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.mode.NoiseSelectMode;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FilterNoiseChannelSelectorBinding;
import com.huawei.hicreate.databinding.FilterNoiseViewBinding;
import com.huawei.hicreate.nativelib.filterengine.noise.Noise;
import com.huawei.hicreate.nativelib.filterengine.noise.NoiseOperCallback;
import com.huawei.hicreate.nativelib.filterengine.noise.NoiseOperData;
import com.huawei.hicreate.nativelib.filterengine.noise.NoiseType;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public class NoiseOperationManager extends BaseFilterOperationManager<NoiseOperCallback> implements HiCreateSelector.OnTabSelectListener, NoiseOperCallback {

    /* renamed from: m, reason: collision with root package name */
    private FilterNoiseViewBinding f2905m;

    /* renamed from: n, reason: collision with root package name */
    private FilterNoiseChannelSelectorBinding f2906n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f2907o = false;

    /* renamed from: p, reason: collision with root package name */
    private boolean f2908p = false;

    /* renamed from: q, reason: collision with root package name */
    private boolean f2909q = false;

    /* renamed from: r, reason: collision with root package name */
    private HiCreatePopupWindow f2910r;

    /* renamed from: s, reason: collision with root package name */
    private NoiseOperData f2911s;

    private int g1(HiCreateSeekBar hiCreateSeekBar, int i2) {
        VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
        if (velocityTracker == null || i2 <= 0) {
            return 0;
        }
        return (int) Math.abs(velocityTracker.getXVelocity());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1(CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof Noise) {
                int overlayState = ((Noise) closeable).setOverlayState(this.f2906n.f7888e.isChecked(), true);
                if (overlayState == 0) {
                    ((Noise) this.f2704g).finishOperation();
                }
                q0(true);
                W0(overlayState, "setOverlayState");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i1(CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof Noise) {
                int multiChannelState = ((Noise) closeable).setMultiChannelState(this.f2906n.f7891h.isChecked(), true);
                if (multiChannelState == 0) {
                    ((Noise) this.f2704g).finishOperation();
                }
                q0(true);
                W0(multiChannelState, "setMultiChannelState");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(NoiseOperData noiseOperData) {
        int mode = noiseOperData.getMode();
        if (mode != 0 && mode != 1 && mode != 2) {
            mode = 0;
        }
        this.f2905m.f7905h.setCurrentTab(mode);
        this.f2906n.e(noiseOperData.isOverlay());
        this.f2906n.g(noiseOperData.isMultiChannel());
        q0(!noiseOperData.isReset());
    }

    private void k1() {
        if (this.f2906n != null) {
            return;
        }
        if (!FilterUtil.c(J())) {
            if (SelectedRegionEngine.getInstance().isInSelection() && SelectedRegionEngine.getInstance().isEmptySelectedContent(false)) {
                this.f2907o = false;
                this.f2908p = false;
            } else {
                this.f2907o = true;
                this.f2908p = true;
            }
        }
        FilterNoiseChannelSelectorBinding c2 = FilterNoiseChannelSelectorBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_noise_channel_selector, (ViewGroup) null, false));
        this.f2906n = c2;
        c2.e(this.f2907o);
        this.f2906n.f(this.f2908p);
        this.f2906n.g(this.f2909q);
        m1();
        n1();
    }

    private void l1() {
        this.f2905m.f7901d.setProgress(0);
        this.f2905m.f7904g.setProgress(0);
        this.f2905m.f7903f.setProgress(0);
        this.f2905m.f7906i.setProgress(70);
    }

    private void m1() {
        this.f2906n.f7888e.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.filter.operation.y0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                NoiseOperationManager.this.h1(compoundButton, z);
            }
        });
    }

    private void n1() {
        this.f2906n.f7891h.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.filter.operation.x0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                NoiseOperationManager.this.i1(compoundButton, z);
            }
        });
    }

    private void o1() {
        this.f2905m.f7901d.setOnSeekBarChangeListener(this);
        this.f2905m.f7904g.setOnSeekBarChangeListener(this);
        this.f2905m.f7903f.setOnSeekBarChangeListener(this);
        this.f2905m.f7906i.setOnSeekBarChangeListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p1() {
        Context J = J();
        if (!(J instanceof WorkActivity)) {
            Logger.g("NoiseOperationManager", "handleShowPop not WorkActivity");
            return;
        }
        WorkActivity workActivity = (WorkActivity) J;
        View findViewById = workActivity.findViewById(R.id.noise_channel);
        if (findViewById == null) {
            Logger.g("NoiseOperationManager", "show downArrow popupWindow anchorView is null!");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f2910r;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
        List g2 = CollectionUtils.g();
        g2.add(workActivity.getString(R.string.additive));
        g2.add(workActivity.getString(R.string.multi));
        int a2 = ViewUtils.a(J, 0, 0, DimenUtils.c(R.dimen.textSizeBody2), g2) - (DimenUtils.c(R.dimen.elementsMarginM) * 2);
        this.f2906n.f7890g.setWidth(a2);
        this.f2906n.f7884a.setWidth(a2);
        this.f2910r = new HiCreatePopupWindow(this.f2906n.getRoot(), -2, DimenUtils.c(R.dimen.filter_noise_popWindow_height), true);
        int width = (findViewById.getWidth() - (a2 + DimenUtils.c(R.dimen.dimen_65dp))) / 2;
        if (LanguageUtils.l()) {
            width = -width;
        }
        this.f2910r.showAsDropDown(findViewById, width, DimenUtils.c(R.dimen.filter_noise_popWindow_top_offset));
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 16;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterNoiseViewBinding filterNoiseViewBinding = this.f2905m;
        if (filterNoiseViewBinding == null) {
            return null;
        }
        return filterNoiseViewBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        boolean isEmptySelectedContent = SelectedRegionEngine.getInstance().isInSelection() ? SelectedRegionEngine.getInstance().isEmptySelectedContent(false) : FilterUtil.c(J());
        NoiseOperData noiseOperData = new NoiseOperData(NoiseType.CLOUDS.getRawValue(), isEmptySelectedContent, false, false);
        this.f2911s = noiseOperData;
        noiseOperData.setNoise(0.0f);
        this.f2911s.setScale(0.0f);
        this.f2911s.setNoiseOctaves(0.0f);
        this.f2911s.setTurbulence(70.0f);
        this.f2704g = new Noise(this.f2911s, isEmptySelectedContent);
        a1(true);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return ScreenUtils.s() ? DimenUtils.c(R.dimen.filter_noise_horizontal_width) : DimenUtils.c(R.dimen.filter_noise_vertical_width);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        if (this.f2905m == null) {
            Logger.g("NoiseOperationManager", "filterReset:mContentBinding is null");
            return;
        }
        l1();
        this.f2907o = false;
        this.f2908p = false;
        if (!FilterUtil.c(J())) {
            this.f2907o = true;
            this.f2908p = true;
        }
        this.f2905m.f7905h.setCurrentTab(0);
        this.f2906n.e(this.f2907o);
        this.f2906n.f(this.f2908p);
        this.f2906n.g(false);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterNoiseViewBinding c2 = FilterNoiseViewBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_noise_view, (ViewGroup) null, false));
        this.f2905m = c2;
        c2.f7905h.setTabData(Arrays.asList(NoiseSelectMode.CLOUDS, NoiseSelectMode.BILLOWS, NoiseSelectMode.RIDGES));
        this.f2905m.f7905h.setOnTabSelectListener(this);
        this.f2905m.f7905h.setCurrentTab(0);
        k1();
        this.f2905m.f7899b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.NoiseOperationManager.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                NoiseOperationManager.this.p1();
            }
        });
        l1();
        o1();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: f1, reason: merged with bridge method [inline-methods] */
    public NoiseOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Noise) {
            W0(((Noise) closeable).finishOperation(), "finishOperation");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z) {
            if (hiCreateSeekBar == null || !(this.f2704g instanceof Noise)) {
                Logger.g("NoiseOperationManager", "onProgressChanged(), params invalid");
                return;
            }
            int id = hiCreateSeekBar.getId();
            int g1 = g1(hiCreateSeekBar, i2);
            int i3 = 0;
            String str = "";
            switch (id) {
                case R.id.noise_degrees /* 2131363064 */:
                    try {
                        i3 = ((Noise) this.f2704g).setNoise(i2, g1, true);
                        str = "setNoise";
                        break;
                    } catch (IllegalArgumentException unused) {
                        Logger.g("NoiseOperationManager", "noise percentage range should be [0, 100]");
                        break;
                    }
                case R.id.noise_octaves /* 2131363066 */:
                    try {
                        i3 = ((Noise) this.f2704g).setOctaves(i2, true);
                        str = "setOctaves";
                        break;
                    } catch (IllegalArgumentException unused2) {
                        Logger.g("NoiseOperationManager", "Octaves percentage range should be [0, 100]");
                        break;
                    }
                case R.id.noise_scale /* 2131363067 */:
                    try {
                        i3 = ((Noise) this.f2704g).setScale(i2, g1, true);
                        str = "setScale";
                        break;
                    } catch (IllegalArgumentException unused3) {
                        Logger.g("NoiseOperationManager", "Scale percentage range should be [0, 100]");
                        break;
                    }
                case R.id.noise_turbulence /* 2131363069 */:
                    try {
                        i3 = ((Noise) this.f2704g).setTurbulence(i2, g1, true);
                        str = "setTurbulence";
                        break;
                    } catch (IllegalArgumentException unused4) {
                        Logger.g("NoiseOperationManager", "Turbulence percentage range should be [0, 100]");
                        break;
                    }
            }
            W0(i3, str);
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected void l0(int i2, int i3) {
        super.l0(i2, i3);
        FrameLayout H = H();
        if (H == null) {
            Logger.g("NoiseOperationManager", "onRotationChanged error contentContainer is null");
            return;
        }
        int currentTabPosition = this.f2905m.f7905h.getCurrentTabPosition();
        int progress = this.f2905m.f7901d.getProgress();
        int progress2 = this.f2905m.f7904g.getProgress();
        int progress3 = this.f2905m.f7903f.getProgress();
        int progress4 = this.f2905m.f7906i.getProgress();
        HiCreatePopupWindow hiCreatePopupWindow = this.f2910r;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
        H.removeAllViews();
        this.f2905m = FilterNoiseViewBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_noise_view, (ViewGroup) null, false));
        H.addView(I(), new FrameLayout.LayoutParams(-1, -2));
        this.f2905m.f7901d.setProgress(progress);
        this.f2905m.f7904g.setProgress(progress2);
        this.f2905m.f7903f.setProgress(progress3);
        this.f2905m.f7906i.setProgress(progress4);
        this.f2905m.f7905h.setTabData(Arrays.asList(NoiseSelectMode.CLOUDS, NoiseSelectMode.BILLOWS, NoiseSelectMode.RIDGES));
        this.f2905m.f7905h.setOnTabSelectListener(this);
        this.f2905m.f7905h.setCurrentTab(currentTabPosition);
        o1();
        this.f2905m.f7899b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.NoiseOperationManager.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                NoiseOperationManager.this.p1();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
    public void n(int i2, boolean z) {
        if (z) {
            if (i2 < 0 || i2 > 2) {
                Logger.g("NoiseOperationManager", "unknown noise mode,set to default clouds");
                i2 = 0;
            }
            Closeable closeable = this.f2704g;
            if ((closeable instanceof Noise) && ((Noise) closeable).setMode(i2, true) == 0) {
                ((Noise) this.f2704g).finishOperation();
            }
            q0(true);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.noise.NoiseOperCallback
    public void updateNoise(@NonNull final NoiseOperData noiseOperData) {
        if (this.f2905m == null || noiseOperData == null) {
            Logger.g("NoiseOperationManager", "updateNoise: params is invalid ");
            return;
        }
        Y0(true);
        this.f2905m.f7901d.setProgress((int) noiseOperData.getNoise());
        this.f2905m.f7904g.setProgress((int) noiseOperData.getScale());
        this.f2905m.f7903f.setProgress((int) noiseOperData.getNoiseOctaves());
        this.f2905m.f7906i.setProgress((int) noiseOperData.getTurbulence());
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.z0
            @Override // java.lang.Runnable
            public final void run() {
                NoiseOperationManager.this.j1(noiseOperData);
            }
        });
        Y0(false);
    }
}
