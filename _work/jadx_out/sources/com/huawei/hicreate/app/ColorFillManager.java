package com.huawei.hicreate.app;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.generator.ColorFillGesture;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.QuickFillOperationFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback;
import com.huawei.hicreate.nativelib.gestureengine.GestureEngine;
import com.huawei.hicreate.nativelib.nativetoolkit.NativeToolkit;
import com.huawei.hicreate.nativelib.nativetoolkit.callback.QuickFloodFillFaultEventCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.math.BigDecimal;

/* loaded from: classes.dex */
public class ColorFillManager implements QuickFloodFillFaultEventCallback, UndoRedoManager.IUndoRedoListener {

    /* renamed from: f, reason: collision with root package name */
    private Context f952f;

    /* renamed from: g, reason: collision with root package name */
    private ColorFillGesture f953g;

    /* renamed from: h, reason: collision with root package name */
    private HiCreatePopupWindow f954h;

    /* renamed from: j, reason: collision with root package name */
    private HiCreateSeekBar f956j;

    /* renamed from: l, reason: collision with root package name */
    private int f958l;

    /* renamed from: m, reason: collision with root package name */
    private int f959m;

    /* renamed from: n, reason: collision with root package name */
    private int f960n;

    /* renamed from: a, reason: collision with root package name */
    private boolean f947a = false;

    /* renamed from: b, reason: collision with root package name */
    private volatile boolean f948b = false;

    /* renamed from: c, reason: collision with root package name */
    private boolean f949c = true;

    /* renamed from: d, reason: collision with root package name */
    private boolean f950d = false;

    /* renamed from: e, reason: collision with root package name */
    private boolean f951e = false;

    /* renamed from: k, reason: collision with root package name */
    private NativeToolkit f957k = NativeToolkit.getInstance();

    /* renamed from: i, reason: collision with root package name */
    private BrushEngine f955i = BrushEngine.getInstance(AppGlobalContext.a());

    public ColorFillManager(Context context) {
        this.f952f = context;
        Context context2 = this.f952f;
        if (!(context2 instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "ColorFillManager not WorkActivity");
            return;
        }
        this.f953g = new ColorFillGesture(context2);
        int dimensionPixelSize = ((WorkActivity) this.f952f).getResources().getDimensionPixelSize(R.dimen.dimen_quick_fill_r);
        this.f959m = dimensionPixelSize;
        this.f958l = dimensionPixelSize - ((WorkActivity) this.f952f).getResources().getDimensionPixelSize(R.dimen.functions_menu_margin);
        this.f960n = ScreenUtils.l();
    }

    private void A0() {
        this.f948b = false;
        this.f947a = false;
    }

    private void B() {
        ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.m
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.f0();
            }
        });
    }

    private void C() {
        float f2 = SpUtils.b(AppGlobalContext.a()).getFloat("ProgressValue", 0.0f);
        int i2 = (int) (100.0f * f2);
        if (Math.abs(f2 - 0.0f) < 1.0E-6f) {
            HiCreateReportManager.c().h(187, "{\"threshold\":%d,\"isDefault\":%d}", Integer.valueOf(i2), 0);
        } else {
            HiCreateReportManager.c().h(187, "{\"threshold\":%d,\"isDefault\":%d}", Integer.valueOf(i2), 1);
        }
    }

    private int F(View view) {
        Context context = this.f952f;
        if (!(context instanceof WorkActivity)) {
            return ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color);
        }
        int currentPaintColor = ((WorkActivity) context).getCurrentPaintColor();
        if (view == null) {
            Logger.g("ColorFillManager", "getColorFromTag view is null!");
            return currentPaintColor;
        }
        Object tag = view.getTag();
        return tag instanceof Integer ? ((Integer) tag).intValue() : currentPaintColor;
    }

    private void F0() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.o
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.v0();
            }
        });
    }

    private IBrushDryCanvasCallback G() {
        return new IBrushDryCanvasCallback() { // from class: com.huawei.hicreate.app.k
            @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback
            public final void onCanvasDry(int i2) {
                ColorFillManager.this.h0(i2);
            }
        };
    }

    private void G0() {
        ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.q
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.w0();
            }
        });
    }

    private void H0(View view) {
        Context context = this.f952f;
        if (!(context instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "updateQuickFillBallColor not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null) {
            Logger.g("ColorFillManager", "updateQuickFillBallColor no binding");
            return;
        }
        Drawable drawable = binding.E.getDrawable();
        int F = F(view);
        if (drawable instanceof FillColorDrawable) {
            ((FillColorDrawable) drawable).f(F);
            return;
        }
        FillColorDrawable fillColorDrawable = new FillColorDrawable(((WorkActivity) this.f952f).getWorksColorSpace(), F);
        fillColorDrawable.h(DimenUtils.c(R.dimen.dimen_quick_fill_r));
        binding.E.setImageDrawable(fillColorDrawable);
    }

    private void I(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.E.setVisibility(8);
        ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.c
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.j0();
            }
        });
    }

    private void J() {
        z();
        GestureEngine.getInstance().unGestureEventCallback(10);
        this.f950d = false;
    }

    private void K() {
        G0();
        HiCreatePopupWindow hiCreatePopupWindow = this.f954h;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f954h.dismiss();
        } else if (this.f948b) {
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.f
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.k0();
                }
            });
        }
    }

    private void L() {
        if (this.f952f instanceof WorkActivity) {
            this.f957k.quickColorFillUnInit();
        }
        A0();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        ((WorkActivity) this.f952f).runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.d
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.l0();
            }
        });
    }

    private void N(final View view, MotionEvent motionEvent) {
        final MotionEvent obtain = MotionEvent.obtain(motionEvent);
        this.f953g.w(true);
        Context context = this.f952f;
        if (!(context instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "doQuickFill not WorkActivity");
            A0();
        } else {
            ((WorkActivity) context).showLoadingView().setProgressVisibility(4);
            this.f953g.v(false);
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.i
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.o0(view, obtain);
                }
            });
        }
    }

    private void O(int i2) {
        R(i2);
        Context context = this.f952f;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).registerBrushInColorFill();
        }
    }

    private void P(View view, ActivityWorkBinding activityWorkBinding) {
        GestureEngine.getInstance().unGestureEventCallback(1);
        this.f955i.setFluidMode(true, false, G());
        z0();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        B();
        this.f948b = true;
        H0(view);
        activityWorkBinding.E.setVisibility(0);
        C();
    }

    private void Q() {
        Logger.o("ColorFillManager", "fillColorFinish in main Thread", new Object[0]);
        D();
    }

    private void R(final int i2) {
        if (this.f952f instanceof WorkActivity) {
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.g
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.q0(i2);
                }
            });
        } else {
            Logger.g("ColorFillManager", "handleShowPop not WorkActivity");
        }
    }

    private void T(ActivityWorkBinding activityWorkBinding, int i2) {
        y(i2, activityWorkBinding.z.getBottom());
        this.f949c = true;
        A0();
    }

    private boolean U(View view, ActivityWorkBinding activityWorkBinding, MotionEvent motionEvent) {
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            T(activityWorkBinding, rawX);
            return false;
        }
        if (action == 1) {
            if (!this.f947a || this.f950d) {
                return false;
            }
            activityWorkBinding.E.setVisibility(8);
            if (e0(activityWorkBinding, motionEvent) || d0(view, motionEvent)) {
                K();
                return false;
            }
            if (!this.f948b) {
                return false;
            }
            N(view, motionEvent);
            return true;
        }
        if (action != 2) {
            if (action != 3) {
                activityWorkBinding.E.setVisibility(8);
                return false;
            }
            I(activityWorkBinding);
            return false;
        }
        if (this.f950d) {
            return false;
        }
        if (Y(rawX, rawY, activityWorkBinding, view)) {
            if (!X()) {
                return true;
            }
            this.f947a = true;
            P(view, activityWorkBinding);
        }
        if (!this.f948b) {
            return false;
        }
        y(rawX, rawY);
        return false;
    }

    private void V() {
        E();
        this.f951e = false;
    }

    private boolean X() {
        if (!(this.f952f instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "checkAndApplyBrushLogic not WorkActivity");
            return false;
        }
        HiCreatePopupManager.y(0);
        this.f949c = (!LayerUtils.c(this.f952f, true) || LayerUtils.g(this.f952f) || LayerUtils.m(this.f952f)) ? false : true;
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_COLOR_QUICK_FILL;
        e2.j(eventType, MapUtils.b().c(eventType.name(), Boolean.valueOf(this.f949c)).a());
        if (!this.f949c) {
            Logger.o("ColorFillManager", "ActiveLayer is not available, quick fill color cancel", new Object[0]);
            return false;
        }
        BrushEngine brushEngine = this.f955i;
        if (brushEngine != null) {
            brushEngine.applyAndReset();
        }
        return true;
    }

    private boolean Y(int i2, int i3, ActivityWorkBinding activityWorkBinding, View view) {
        if (view instanceof FunctionMenuItem) {
            return this.f949c && !this.f948b && i3 > activityWorkBinding.z.getBottom() + this.f958l;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int width = i2 - (iArr[0] + (view.getWidth() / 2));
        int height = i3 - (iArr[1] + (view.getHeight() / 2));
        return this.f949c && !this.f948b && new BigDecimal((double) ((((float) Math.sqrt((double) (Math.abs(width * width) + Math.abs(height * height)))) - ((float) (view.getWidth() / 2))) - ((float) DimenUtils.c(R.dimen.elementsMarginTiny)))).intValue() > 0;
    }

    private boolean Z(int i2, MotionEvent motionEvent, float f2) {
        return (this.f952f instanceof WorkActivity) && motionEvent.getAction() == 1 && this.f957k.quickColorFill(motionEvent.getRawX(), motionEvent.getRawY(), i2, f2, true);
    }

    private boolean d0(View view, MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return ((float) iArr[0]) <= rawX && ((float) (iArr[0] + view.getWidth())) >= rawX && ((float) iArr[1]) <= rawY && ((float) (iArr[1] + view.getHeight())) >= rawY;
    }

    private boolean e0(ActivityWorkBinding activityWorkBinding, MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int[] iArr = new int[2];
        activityWorkBinding.z.getLocationOnScreen(iArr);
        boolean z = ((float) iArr[0]) <= rawX && ((float) (iArr[0] + activityWorkBinding.z.getWidth())) >= rawX && ((float) iArr[1]) <= rawY && ((float) (iArr[1] + activityWorkBinding.z.getHeight())) >= rawY;
        if (z) {
            Logger.o("ColorFillManager", "back to toolbar region, will not fill color", new Object[0]);
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0() {
        if (this.f957k == null) {
            this.f957k = NativeToolkit.getInstance();
        }
        this.f957k.quickColorFillInit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g0() {
        Logger.o("ColorFillManager", "fillColorFinish in Subthread", new Object[0]);
        D();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(int i2) {
        if (i2 == 1) {
            ToastUtils.j(this.f952f, R.string.fluid_dry_tip, new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0() {
        Context context = this.f952f;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j0() {
        if (this.f948b) {
            this.f957k.quickColorFillUnInit();
            this.f957k.setQuickColorFillFaultEventCallback(null);
        }
        A0();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.e
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.i0();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k0() {
        this.f957k.quickColorFillUnInit();
        F0();
        A0();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l0() {
        ((WorkActivity) this.f952f).setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m0() {
        ((WorkActivity) this.f952f).dismissLoadingView();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n0() {
        ((WorkActivity) this.f952f).dismissLoadingView();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o0(View view, MotionEvent motionEvent) {
        if (this.f957k == null) {
            QuickFillOperationFaultEvent.a(1, 96010002, "UnableToGetFillingColor").report();
            ((WorkActivity) this.f952f).runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.l
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.m0();
                }
            });
            A0();
        } else {
            float f2 = SpUtils.b(AppGlobalContext.a()).getFloat("ProgressValue", 0.0f);
            int F = F(view);
            if (Z(F, motionEvent, f2)) {
                O(F);
            } else {
                L();
            }
            ((WorkActivity) this.f952f).runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.b
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.n0();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p0(int i2) {
        Context context = this.f952f;
        E0((WorkActivity) context, ((WorkActivity) context).findViewById(R.id.fm_horizontal_right));
        ((WorkActivity) this.f952f).afterRingSelectColor(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q0(final int i2) {
        if (this.f957k.getIsColorFillAlert()) {
            return;
        }
        this.f957k.setIsColorFillAlert(true);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.h
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.p0(i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r0() {
        float progress = this.f953g.m().getProgress() / 100.0f;
        if (Float.compare(progress, 0.98f) > 0) {
            progress = 0.98f;
        }
        this.f957k.setIsColorFillAlert(false);
        SpUtils.b(AppGlobalContext.a()).edit().putFloat("ProgressValue", progress).apply();
        Logger.o("ColorFillManager", "onSurfaceViewRequest calling finishSetValueOperation in subThread", new Object[0]);
        this.f957k.finishSetValueOperation();
        this.f957k.quickColorFillUnInit();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0() {
        this.f957k.setQuickColorFillFaultEventCallback(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t0() {
        if (!(this.f952f instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "ColorFillManager not WorkActivity");
            return;
        }
        if (this.f950d) {
            J();
        }
        if (this.f951e) {
            V();
        }
        this.f957k.setContinueFillingStatus(false);
        if (!this.f953g.o()) {
            Q();
        }
        OobeVideoManager.I().B0(false);
        ((WorkActivity) this.f952f).unregisterUndoRedoListener(this);
        ((WorkActivity) this.f952f).setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
        A0();
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void u0() {
        OobeVideoManager.I().B0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0() {
        Context context = this.f952f;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w0() {
        this.f957k.setQuickColorFillFaultEventCallback(null);
    }

    private void y(int i2, int i3) {
        Context context = this.f952f;
        if (!(context instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "changeQuickFillBallLocation not WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding == null || !(binding.E.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) binding.E.getLayoutParams();
        int i4 = i2 - this.f959m;
        if (LanguageUtils.l()) {
            i4 = (this.f960n - binding.E.getWidth()) - i4;
        }
        marginLayoutParams.setMarginStart(i4);
        marginLayoutParams.topMargin = i3 - this.f959m;
        binding.E.setLayoutParams(marginLayoutParams);
    }

    private void z0() {
        ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.n
            @Override // java.lang.Runnable
            public final void run() {
                ColorFillManager.this.s0();
            }
        });
    }

    public void A() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f954h;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
            this.f954h = null;
        }
    }

    public void B0(final ImageView imageView) {
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.ColorFillManager.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (!(ColorFillManager.this.f952f instanceof WorkActivity)) {
                    Logger.g("ColorFillManager", "handleTouch not WorkActivity");
                    return;
                }
                ColorFillManager.this.f950d = !r6.f950d;
                if (ColorFillManager.this.f950d) {
                    HiCreateReportManager.c().f(246);
                    GestureEngine.getInstance().setGestureEventCallback(ColorFillManager.this.f953g, 10, false);
                    imageView.setBackgroundResource(R.drawable.shape_color_fill_checked);
                    Logger.o("ColorFillManager", "enter continuous fill state", new Object[0]);
                    ColorFillManager.this.f957k.setContinueFillingStatus(true);
                    return;
                }
                ColorFillManager.this.f957k.setContinueFillingStatus(false);
                GestureEngine.getInstance().unGestureEventCallback(10);
                imageView.setBackgroundResource(R.drawable.shape_color_fill_uncheck);
                ((WorkActivity) ColorFillManager.this.f952f).setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
                ColorFillManager.this.z();
            }
        });
    }

    public void C0() {
        this.f954h.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.a
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                ColorFillManager.this.t0();
            }
        });
    }

    public void D() {
        if (!(this.f952f instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "doQuickFill not WorkActivity");
            return;
        }
        float progress = this.f956j.getProgress() / 100.0f;
        if (Float.compare(progress, 0.98f) > 0) {
            progress = 0.98f;
        }
        this.f957k.setIsColorFillAlert(false);
        SpUtils.b(AppGlobalContext.a()).edit().putFloat("ProgressValue", progress).apply();
        if (this.f953g.p()) {
            Logger.o("ColorFillManager", "fillColorFinish calling finishSetValueOperation", new Object[0]);
            this.f957k.finishSetValueOperation();
            this.f957k.quickColorFillUnInit();
        }
        G0();
        this.f953g.w(false);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    public void D0() {
        this.f954h.setOutsideTouchable(false);
        this.f954h.setFocusable(false);
        this.f954h.setTouchable(true);
        this.f954h.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.ColorFillManager.3
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean E(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
                if (ColorFillManager.this.f950d) {
                    Logger.o("ColorFillManager", "in continuous fill state", new Object[0]);
                    return false;
                }
                Logger.o("ColorFillManager", "not in continuous fill state", new Object[0]);
                return true;
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean O(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
                if (i2 != 4) {
                    return (i2 == 2 && ColorFillManager.this.f950d) ? false : true;
                }
                return false;
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
                return ColorFillManager.this.b0(functionType);
            }
        });
    }

    public void E() {
        if (this.f950d) {
            Logger.o("ColorFillManager", "onUndoRedoStart in continuous fill state", new Object[0]);
            y0();
            return;
        }
        if (!(this.f952f instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "doQuickFill not WorkActivity");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f954h;
        if ((hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) || this.f951e) {
            this.f953g.v(true);
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.p
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.g0();
                }
            });
        }
        Logger.o("ColorFillManager", "onUndoRedoStart not in continuous fill state", new Object[0]);
        A();
    }

    public void E0(Activity activity, View view) {
        if (activity == null || view == null || this.f957k == null) {
            Logger.g("ColorFillManager", "activity or anchorView or mNativeToolkit is null");
            return;
        }
        View inflate = LayoutInflater.from(activity).inflate(R.layout.color_fill_content, (ViewGroup) null);
        HiCreateSeekBar hiCreateSeekBar = (HiCreateSeekBar) inflate.findViewById(R.id.seek_bar);
        this.f956j = hiCreateSeekBar;
        this.f953g.x(hiCreateSeekBar);
        this.f956j.setProgress((int) (SpUtils.b(AppGlobalContext.a()).getFloat("ProgressValue", 0.0f) * 100.0f));
        this.f956j.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.ColorFillManager.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar2, int i2, boolean z) {
                if (z) {
                    ColorFillManager.this.f957k.setProgressValue(i2 / 100.0f);
                }
            }
        });
        ImageView imageView = (ImageView) inflate.findViewById(R.id.button);
        B0(imageView);
        this.f953g.t(imageView);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(inflate, -2, DimenUtils.c(R.dimen.color_fill_window_height), true);
        this.f954h = hiCreatePopupWindow;
        hiCreatePopupWindow.setFunctionType(FunctionType.COLOR_FILL);
        this.f954h.setBackgroundDrawable(inflate.getBackground());
        this.f954h.setWidth(DimenUtils.c(R.dimen.dimen_360dp));
        this.f954h.setOnShownListener(new HiCreatePopupWindow.OnShowListener() { // from class: com.huawei.hicreate.app.j
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
            public final void onShow() {
                ColorFillManager.u0();
            }
        });
        this.f954h.showAsDropDown(view, 0, DimenUtils.c(R.dimen.color_fill_margin_vertical));
        D0();
        C0();
        Context context = this.f952f;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).registerUndoRedoListener(this);
        }
    }

    public boolean H() {
        return this.f957k.getIsColorFillAlert();
    }

    public boolean S(View view, MotionEvent motionEvent) {
        Context context = this.f952f;
        if (!(context instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "ColorFillManager not WorkActivity");
            return false;
        }
        ActivityWorkBinding binding = ((WorkActivity) context).getBinding();
        if (binding != null) {
            return U(view, binding, motionEvent);
        }
        Logger.g("ColorFillManager", "handleTouch no binding");
        return false;
    }

    public boolean W() {
        return this.f950d;
    }

    public boolean a0() {
        return this.f953g.o();
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
    public void b(int i2, boolean z) {
        Logger.o("ColorFillManager", "color fill onUndoRedoStart", new Object[0]);
        E();
    }

    public boolean b0(FunctionType functionType) {
        HiCreatePopupWindow hiCreatePopupWindow;
        FunctionType functionType2 = FunctionType.UNDO;
        if ((functionType == functionType2 || functionType == FunctionType.REDO) && (hiCreatePopupWindow = this.f954h) != null && hiCreatePopupWindow.isShowing()) {
            this.f951e = true;
        }
        if (this.f950d) {
            if (functionType != FunctionType.COLOR_PICKER && functionType != FunctionType.COLOR_FILL) {
                if (functionType == functionType2 || functionType == FunctionType.REDO) {
                    this.f956j.setEnabled(false);
                }
            }
            return false;
        }
        return true;
    }

    public boolean c0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f954h;
        if (hiCreatePopupWindow == null) {
            return false;
        }
        return hiCreatePopupWindow.isShowing();
    }

    @Override // com.huawei.hicreate.nativelib.nativetoolkit.callback.QuickFloodFillFaultEventCallback
    public void faultEventCallback(int i2, int i3, String str) {
        QuickFillOperationFaultEvent.a(i2, i3, str).report();
    }

    public void x0() {
        this.f960n = ScreenUtils.l();
        if (!H() || this.f950d) {
            return;
        }
        A();
    }

    public void y0() {
        if (!this.f953g.p() || this.f953g.m() == null) {
            return;
        }
        if (!(this.f952f instanceof WorkActivity)) {
            Logger.g("ColorFillManager", "doQuickFill not WorkActivity");
        } else {
            this.f953g.v(true);
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.r
                @Override // java.lang.Runnable
                public final void run() {
                    ColorFillManager.this.r0();
                }
            });
        }
    }

    public void z() {
        ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        if (f0.h0(colorPickerType)) {
            ColorPickerPopupWindowManager.f0().b0(colorPickerType);
        }
    }
}
