package com.huawei.hicreate.app.filter.operation;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FilterHsbContentBinding;
import com.huawei.hicreate.nativelib.filterengine.hsb.HSB;
import com.huawei.hicreate.nativelib.filterengine.hsb.HSBOperCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class HSBOperationManager extends BaseFilterOperationManager<HSBOperCallback> implements HSBOperCallback {

    /* renamed from: o, reason: collision with root package name */
    private static final int f2883o = DimenUtils.c(R.dimen.dimen_28dp);

    /* renamed from: p, reason: collision with root package name */
    private static final String[] f2884p = {"#FF0000", "#FC5B12", "#F8C326", "#B4FF11", "#5FFC20", "#36F876", "#46F4D1", "#5AD9F1", "#43B1F5", "#0448FF", "#1700E0", "#7D00F3", "#C000FF", "#BC00FF", "#DA00C0", "#FF1E1E"};

    /* renamed from: m, reason: collision with root package name */
    private FilterHsbContentBinding f2885m;

    /* renamed from: n, reason: collision with root package name */
    private GradientDrawable f2886n;

    private GradientDrawable d1() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f2883o);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        return gradientDrawable;
    }

    private void e1() {
        int[] iArr = new int[f2884p.length];
        int i2 = 0;
        while (true) {
            String[] strArr = f2884p;
            if (i2 >= strArr.length) {
                break;
            }
            iArr[i2] = Color.parseColor(strArr[i2]);
            i2++;
        }
        GradientDrawable d1 = d1();
        d1.setColors(iArr);
        if (LanguageUtils.l()) {
            d1.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        }
        this.f2885m.f7868c.setSeekBarDrawable(d1);
        g1(50);
        GradientDrawable d12 = d1();
        d12.setColors(new int[]{ViewCompat.MEASURED_STATE_MASK, -1});
        if (LanguageUtils.l()) {
            d12.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        }
        this.f2885m.f7869d.setSeekBarDrawable(d12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1(boolean z) {
        q0(!z);
    }

    private void g1(int i2) {
        if (this.f2886n == null) {
            this.f2886n = d1();
        }
        float f2 = i2 * 3.6f;
        this.f2886n.setColors(new int[]{Color.HSVToColor(new float[]{f2, 0.0f, 1.0f}), Color.HSVToColor(new float[]{f2, 1.0f, 1.0f})});
        if (LanguageUtils.l()) {
            this.f2886n.setOrientation(GradientDrawable.Orientation.RIGHT_LEFT);
        }
        this.f2885m.f7870e.setSeekBarDrawable(this.f2886n);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 2;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterHsbContentBinding filterHsbContentBinding = this.f2885m;
        if (filterHsbContentBinding == null) {
            return null;
        }
        return filterHsbContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new HSB(0.5f, 0.5f, 0.5f);
        a1(true);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        if (ScreenUtils.s()) {
            return DimenUtils.c(R.dimen.filter_hsb_landscape_width);
        }
        return -1;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        FilterHsbContentBinding filterHsbContentBinding = this.f2885m;
        if (filterHsbContentBinding == null) {
            Logger.g("HSBOperationManager", "filterReset:mContentBinding is null ");
            return;
        }
        filterHsbContentBinding.f7868c.setProgress(50);
        g1(50);
        this.f2885m.f7870e.setProgress(50);
        this.f2885m.f7869d.setProgress(50);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        this.f2885m = FilterHsbContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_hsb_content, (ViewGroup) null, false));
        e1();
        this.f2885m.f7868c.setOnSeekBarChangeListener(this);
        this.f2885m.f7870e.setOnSeekBarChangeListener(this);
        this.f2885m.f7869d.setOnSeekBarChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public HSBOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof HSB) {
            W0(((HSB) closeable).finishOperation(), "finishOperation");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z) {
            int i3 = 0;
            if (hiCreateSeekBar == null || !(this.f2704g instanceof HSB)) {
                Logger.o("HSBOperationManager", "onProgressChanged(), params is invalid", new Object[0]);
                return;
            }
            int id = hiCreateSeekBar.getId();
            String str = "";
            if (id == R.id.hue) {
                try {
                    i3 = ((HSB) this.f2704g).setHue(i2 * 0.01f, true);
                    str = "setHue";
                } catch (IllegalArgumentException unused) {
                    Logger.g("HSBOperationManager", "Hue percentage range should be [0.0, 1.0]");
                }
                g1(i2);
            } else if (id == R.id.lightness) {
                try {
                    i3 = ((HSB) this.f2704g).setBrightness(i2 * 0.01f, true);
                    str = "setBrightness";
                } catch (IllegalArgumentException unused2) {
                    Logger.g("HSBOperationManager", "Lightness percentage range should be [0.0, 1.0]");
                }
            } else if (id == R.id.saturation) {
                try {
                    i3 = ((HSB) this.f2704g).setSaturation(i2 * 0.01f, true);
                    str = "setSaturation";
                } catch (IllegalArgumentException unused3) {
                    Logger.g("HSBOperationManager", "Saturation percentage range should be [0.0, 1.0]");
                }
            }
            W0(i3, str);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.hsb.HSBOperCallback
    public void updateHSB(float f2, float f3, float f4, final boolean z) {
        Logger.o("HSBOperationManager", "updateHSB(), hue:{0}, saturation:{1}, brightness:{2}, isReset:{3}", Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), Boolean.valueOf(z));
        Y0(true);
        this.f2885m.f7868c.setProgress(Math.round(f2 * 100.0f));
        this.f2885m.f7870e.setProgress(Math.round(f3 * 100.0f));
        this.f2885m.f7869d.setProgress(Math.round(f4 * 100.0f));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.m0
            @Override // java.lang.Runnable
            public final void run() {
                HSBOperationManager.this.f1(z);
            }
        });
        Y0(false);
    }
}
