package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.mode.ColorBalanceSelectMode;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FilterColorBalanceContentViewBinding;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.BalanceType;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.ColorBalance;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.ColorBalanceOperCallback;
import com.huawei.hicreate.nativelib.filterengine.colorbalance.ColorBalanceOperData;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ColorBalanceOperationManager extends BaseFilterOperationManager<ColorBalanceOperCallback> implements HiCreateSelector.OnTabSelectListener, ColorBalanceOperCallback {

    /* renamed from: m, reason: collision with root package name */
    private FilterColorBalanceContentViewBinding f2872m;

    /* renamed from: n, reason: collision with root package name */
    private BalanceType f2873n = BalanceType.MIDTONES;

    /* renamed from: com.huawei.hicreate.app.filter.operation.ColorBalanceOperationManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2874a;

        static {
            int[] iArr = new int[BalanceType.values().length];
            f2874a = iArr;
            try {
                iArr[BalanceType.SHADOWS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2874a[BalanceType.MIDTONES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2874a[BalanceType.HIGHLIGHTS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    private int d1(BalanceType balanceType) {
        int i2 = AnonymousClass1.f2874a[balanceType.ordinal()];
        if (i2 != 1) {
            return (i2 == 2 || i2 != 3) ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1(BalanceType balanceType, ColorBalanceOperData colorBalanceOperData) {
        this.f2872m.f7820j.setCurrentTab(d1(balanceType));
        q0(!colorBalanceOperData.isReset());
    }

    private void f1(float f2, int i2, boolean z) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof ColorBalance) {
            int i3 = 0;
            String str = "setYellow2Blue";
            switch (i2) {
                case R.id.highlight_cyan_to_red /* 2131362555 */:
                    i3 = ((ColorBalance) closeable).setCyan2Red(BalanceType.HIGHLIGHTS, f2, z);
                    str = "setCyan2Red";
                    break;
                case R.id.highlight_magenta_to_green /* 2131362556 */:
                    i3 = ((ColorBalance) closeable).setMagenta2Green(BalanceType.HIGHLIGHTS, f2, z);
                    str = "setMagenta2Green";
                    break;
                case R.id.highlight_yellow_to_blue /* 2131362558 */:
                    i3 = ((ColorBalance) closeable).setYellow2Blue(BalanceType.HIGHLIGHTS, f2, z);
                    break;
                case R.id.midtones_cyan_to_red /* 2131362977 */:
                    i3 = ((ColorBalance) closeable).setCyan2Red(BalanceType.MIDTONES, f2, z);
                    str = "setCyan2Red";
                    break;
                case R.id.midtones_magenta_to_green /* 2131362978 */:
                    i3 = ((ColorBalance) closeable).setMagenta2Green(BalanceType.MIDTONES, f2, z);
                    str = "setMagenta2Green";
                    break;
                case R.id.midtones_yellow_to_blue /* 2131362980 */:
                    i3 = ((ColorBalance) closeable).setYellow2Blue(BalanceType.MIDTONES, f2, z);
                    break;
                case R.id.shadow_cyan_to_red /* 2131363533 */:
                    i3 = ((ColorBalance) closeable).setCyan2Red(BalanceType.SHADOWS, f2, z);
                    str = "setCyan2Red";
                    break;
                case R.id.shadow_magenta_to_green /* 2131363534 */:
                    i3 = ((ColorBalance) closeable).setMagenta2Green(BalanceType.SHADOWS, f2, z);
                    str = "setMagenta2Green";
                    break;
                case R.id.shadow_yellow_to_blue /* 2131363536 */:
                    i3 = ((ColorBalance) closeable).setYellow2Blue(BalanceType.SHADOWS, f2, z);
                    break;
                default:
                    Logger.o("ColorBalanceOperationManager", "unknown type", new Object[0]);
                    str = "";
                    break;
            }
            W0(i3, str);
        }
    }

    private float g1(int i2) {
        try {
            return Float.parseFloat(String.format(Locale.ENGLISH, "%.2f", Float.valueOf((i2 - 50.0f) / 50.0f)));
        } catch (NumberFormatException e2) {
            Logger.h("ColorBalanceOperationManager", "transformProgress meets exception, progress:{0}, msg:{0}", Integer.valueOf(i2), e2.getMessage());
            return 0.0f;
        }
    }

    private int h1(float f2) {
        return Math.round((f2 * 50.0f) + 50.0f);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 4;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterColorBalanceContentViewBinding filterColorBalanceContentViewBinding = this.f2872m;
        if (filterColorBalanceContentViewBinding == null) {
            return null;
        }
        return filterColorBalanceContentViewBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new ColorBalance(new float[]{0.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, 0.0f}, new float[]{0.0f, 0.0f, 0.0f});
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
        this.f2872m.f7821k.setProgress(50);
        this.f2872m.f7822l.setProgress(50);
        this.f2872m.f7824n.setProgress(50);
        this.f2872m.f7816f.setProgress(50);
        this.f2872m.f7817g.setProgress(50);
        this.f2872m.f7819i.setProgress(50);
        this.f2872m.f7812b.setProgress(50);
        this.f2872m.f7813c.setProgress(50);
        this.f2872m.f7815e.setProgress(50);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterColorBalanceContentViewBinding c2 = FilterColorBalanceContentViewBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_color_balance_content_view, (ViewGroup) null, false));
        this.f2872m = c2;
        c2.f7820j.setTabData(Arrays.asList(ColorBalanceSelectMode.SHADOW, ColorBalanceSelectMode.MIDTONE, ColorBalanceSelectMode.HIGHLIGHTING));
        this.f2872m.f7820j.setOnTabSelectListener(this);
        this.f2872m.f7820j.setCurrentTab(1);
        this.f2872m.f7821k.setOnSeekBarChangeListener(this);
        this.f2872m.f7822l.setOnSeekBarChangeListener(this);
        this.f2872m.f7824n.setOnSeekBarChangeListener(this);
        this.f2872m.f7816f.setOnSeekBarChangeListener(this);
        this.f2872m.f7817g.setOnSeekBarChangeListener(this);
        this.f2872m.f7819i.setOnSeekBarChangeListener(this);
        this.f2872m.f7812b.setOnSeekBarChangeListener(this);
        this.f2872m.f7813c.setOnSeekBarChangeListener(this);
        this.f2872m.f7815e.setOnSeekBarChangeListener(this);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public ColorBalanceOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof ColorBalance) {
            W0(((ColorBalance) closeable).finishOperation(this.f2873n), "finishOperation");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z) {
            if (hiCreateSeekBar == null || !(this.f2704g instanceof ColorBalance)) {
                Logger.g("ColorBalanceOperationManager", "onProgressChanged(), params invalid");
            } else {
                f1(g1(i2), hiCreateSeekBar.getId(), true);
            }
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
    public void n(int i2, boolean z) {
        if (i2 == 0) {
            this.f2873n = BalanceType.SHADOWS;
        } else if (i2 == 1) {
            this.f2873n = BalanceType.MIDTONES;
        } else if (i2 != 2) {
            this.f2873n = BalanceType.MIDTONES;
            Logger.o("ColorBalanceOperationManager", "unknown balance type,set to default MIDTONES", new Object[0]);
        } else {
            this.f2873n = BalanceType.HIGHLIGHTS;
        }
        this.f2872m.e(this.f2873n);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.colorbalance.ColorBalanceOperCallback
    public void updateColorBalance(@NonNull final ColorBalanceOperData colorBalanceOperData) {
        if (this.f2872m == null || colorBalanceOperData == null || colorBalanceOperData.getOperationType() == null) {
            Logger.g("ColorBalanceOperationManager", "updateColorBalance: params is invalid ");
            return;
        }
        final BalanceType operationType = colorBalanceOperData.getOperationType();
        Logger.o("ColorBalanceOperationManager", "updateColorBalance(), operationType = {0}", operationType);
        Y0(true);
        this.f2872m.f7821k.setProgress(h1(colorBalanceOperData.getShadowCyan2Red()));
        this.f2872m.f7822l.setProgress(h1(colorBalanceOperData.getShadowMagenta2Green()));
        this.f2872m.f7824n.setProgress(h1(colorBalanceOperData.getShadowYellow2Blue()));
        this.f2872m.f7816f.setProgress(h1(colorBalanceOperData.getMidtonCyan2Red()));
        this.f2872m.f7817g.setProgress(h1(colorBalanceOperData.getMidtonMagenta2Green()));
        this.f2872m.f7819i.setProgress(h1(colorBalanceOperData.getMidtonYellow2Blue()));
        this.f2872m.f7812b.setProgress(h1(colorBalanceOperData.getHighlightCyan2Red()));
        this.f2872m.f7813c.setProgress(h1(colorBalanceOperData.getHighlightMagenta2Green()));
        this.f2872m.f7815e.setProgress(h1(colorBalanceOperData.getHighlightYellow2Blue()));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.a0
            @Override // java.lang.Runnable
            public final void run() {
                ColorBalanceOperationManager.this.e1(operationType, colorBalanceOperData);
            }
        });
        Y0(false);
    }
}
