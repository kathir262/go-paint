package com.huawei.hicreate.app.brush;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.brush.view.FluidTouchListener;
import com.huawei.hicreate.app.common.BottomOperationManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutFluidContentBinding;
import com.huawei.hicreate.databinding.LayoutFluidPopupBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback;
import java.text.NumberFormat;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class FluidPopupWindowManager extends BottomOperationManager implements PreciseSeekBar.OnProgressChangeListener {

    /* renamed from: m, reason: collision with root package name */
    private static volatile FluidPopupWindowManager f1110m;

    /* renamed from: g, reason: collision with root package name */
    private LayoutFluidContentBinding f1111g;

    /* renamed from: h, reason: collision with root package name */
    private LayoutFluidPopupBinding f1112h;

    /* renamed from: i, reason: collision with root package name */
    private BrushEngine f1113i;

    /* renamed from: j, reason: collision with root package name */
    private BrushViewModel f1114j;

    /* renamed from: k, reason: collision with root package name */
    private FluidTouchListener f1115k;

    /* renamed from: l, reason: collision with root package name */
    private Observer<Brush> f1116l = new Observer() { // from class: com.huawei.hicreate.app.brush.z1
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            FluidPopupWindowManager.this.C0((Brush) obj);
        }
    };

    private FluidPopupWindowManager() {
    }

    public static FluidPopupWindowManager A0() {
        if (f1110m == null) {
            synchronized (FluidPopupWindowManager.class) {
                if (f1110m == null) {
                    f1110m = new FluidPopupWindowManager();
                }
            }
        }
        return f1110m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(ActivityWorkBinding activityWorkBinding) {
        this.f1112h = LayoutFluidPopupBinding.a(activityWorkBinding.f7386x.getRoot());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0(Brush brush) {
        if (b0()) {
            I0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0(int i2) {
        ToastUtils.j(J(), R.string.fluid_dry_tip, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E0(ActivityWorkBinding activityWorkBinding) {
        this.f1112h.getRoot().setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F0(ActivityWorkBinding activityWorkBinding) {
        this.f1112h.getRoot().setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(PreciseSeekBar preciseSeekBar, String str, int i2, ActivityWorkBinding activityWorkBinding) {
        if (this.f1112h == null) {
            return;
        }
        int[] y0 = y0(preciseSeekBar);
        this.f1112h.f8411b.setText(str);
        if (!(this.f1112h.getRoot().getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("FluidPopupWindowManager", "mFluidPopupBinding is not an instance of FrameLayout");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f1112h.getRoot().getLayoutParams();
        int l2 = (LanguageUtils.l() ? ScreenUtils.l() - y0[0] : y0[0]) - (this.f1112h.getRoot().getWidth() / 2);
        if (LanguageUtils.l()) {
            i2 = -i2;
        }
        layoutParams.setMarginStart(l2 + i2);
        layoutParams.topMargin = (y0[1] - DimenUtils.c(R.dimen.dimen_40dp)) - DimenUtils.c(R.dimen.elementsMarginS);
        this.f1112h.getRoot().setLayoutParams(layoutParams);
    }

    private void I0() {
        if (this.f1113i == null) {
            this.f1113i = BrushEngine.getInstance(J());
        }
        int fluidWater = this.f1113i.getFluidWater();
        int fluidInk = this.f1113i.getFluidInk();
        Logger.o("FluidPopupWindowManager", "setWaterAndInk water: {0}, ink: {1}", Integer.valueOf(fluidWater), Integer.valueOf(fluidInk));
        this.f1111g.f8401k.setProgress(fluidWater);
        this.f1111g.f8403m.setText(NumberFormat.getPercentInstance().format(fluidWater / 100.0f));
        this.f1111g.f8400j.setProgress(fluidInk);
        this.f1111g.f8402l.setText(NumberFormat.getPercentInstance().format(fluidInk / 100.0f));
    }

    private int[] y0(PreciseSeekBar preciseSeekBar) {
        int[] iArr = new int[2];
        preciseSeekBar.getLocationOnScreen(iArr);
        return iArr;
    }

    private String z0(int i2) {
        return NumberFormat.getPercentInstance().format(i2 / 100.0f);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int G() {
        return FrameAnimationManager.v0().F0() ? FrameAnimationConst.f() : super.G();
    }

    public void H0(FluidTouchListener fluidTouchListener) {
        this.f1115k = fluidTouchListener;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        LayoutFluidContentBinding layoutFluidContentBinding = this.f1111g;
        if (layoutFluidContentBinding == null) {
            return null;
        }
        return layoutFluidContentBinding.getRoot();
    }

    public void J0() {
        View view = this.f2207a;
        if (view != null) {
            view.setLayoutParams(K());
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return -2;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        this.f1111g = (LayoutFluidContentBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_fluid_content, null, false);
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.d2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FluidPopupWindowManager.this.B0((ActivityWorkBinding) obj);
            }
        });
        L().f7396d.setVisibility(8);
        L().f7395c.setPadding(0, 0, 0, 0);
        this.f1111g.f8393c.setOnClickListener(this);
        this.f1111g.f8399i.setOnClickListener(this);
        this.f1111g.f8392b.setOnClickListener(this);
        this.f1111g.f8401k.setOnProgressChangeListener(this);
        this.f1111g.f8400j.setOnProgressChangeListener(this);
        this.f1111g.f8397g.setOnClickListener(this);
        this.f1111g.f8398h.setOnClickListener(this);
        this.f1111g.f8394d.setRootTouchListener(this.f1115k);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void V() {
        this.f1113i = BrushEngine.getInstance(J());
        if (J() instanceof ViewModelStoreOwner) {
            this.f1114j = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) J()).get(BrushViewModel.class);
        }
        if (J() instanceof LifecycleOwner) {
            this.f1114j.T().observe((LifecycleOwner) J(), this.f1116l);
        }
        I0();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void c(PreciseSeekBar preciseSeekBar) {
        if (preciseSeekBar.getId() == R.id.sb_water_ink) {
            this.f1111g.f8403m.setText(NumberFormat.getPercentInstance().format(preciseSeekBar.getProgress() / 100.0f));
            this.f1113i.setFluidWater(preciseSeekBar.getProgress(), 0, false, true);
        } else {
            this.f1111g.f8402l.setText(NumberFormat.getPercentInstance().format(preciseSeekBar.getProgress() / 100.0f));
            this.f1113i.setFluidInk(preciseSeekBar.getProgress(), 0, false, true);
        }
        this.f1113i.notifyUpdateSketchpad(0);
        if (this.f1112h != null) {
            Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.b2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FluidPopupWindowManager.this.F0((ActivityWorkBinding) obj);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void f(PreciseSeekBar preciseSeekBar) {
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.c2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FluidPopupWindowManager.this.E0((ActivityWorkBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void g(final PreciseSeekBar preciseSeekBar, final int i2) {
        String string = preciseSeekBar.getId() == this.f1111g.f8401k.getId() ? AppGlobalContext.a().getString(R.string.fluid_water_volume_format) : AppGlobalContext.a().getString(R.string.fluid_ink_range_format);
        this.f1113i.notifyUpdateSketchpad(0);
        final String format = String.format(string, z0(preciseSeekBar.getProgress()));
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.e2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FluidPopupWindowManager.this.G0(preciseSeekBar, format, i2, (ActivityWorkBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void g0() {
        F();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void i0() {
        BrushViewModel brushViewModel = this.f1114j;
        if (brushViewModel != null) {
            brushViewModel.T().removeObserver(this.f1116l);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void k0() {
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void m0() {
        J0();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager, android.view.View.OnClickListener
    public void onClick(View view) {
        super.onClick(view);
        if (view.getId() == R.id.fluid_back) {
            this.f1111g.c(Boolean.FALSE);
            return;
        }
        if (view.getId() == R.id.ll_water_ink || view.getId() == R.id.ll_ink_range) {
            this.f1111g.c(Boolean.TRUE);
        } else if (view.getId() == R.id.normal_drying || view.getId() == R.id.expand_drying) {
            this.f1113i.setFluidMode(true, false, new IBrushDryCanvasCallback() { // from class: com.huawei.hicreate.app.brush.a2
                @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback
                public final void onCanvasDry(int i2) {
                    FluidPopupWindowManager.this.D0(i2);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
    }
}
