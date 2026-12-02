package com.huawei.hicreate.app.workedit.generator;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.layer.LayerSelectPopupWindowManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.drawingguideengine.AuxiliaryLineType;
import com.huawei.hicreate.nativelib.gestureengine.GestureStatus;
import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;
import com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback;
import com.huawei.hicreate.nativelib.paintengine.Point;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class BrushGesture implements NativeGestureEventCallback {

    /* renamed from: c, reason: collision with root package name */
    private final WorkViewModel f5315c;

    /* renamed from: d, reason: collision with root package name */
    private final Context f5316d;

    /* renamed from: e, reason: collision with root package name */
    private BrushEngine f5317e;

    /* renamed from: f, reason: collision with root package name */
    private long f5318f;

    /* renamed from: g, reason: collision with root package name */
    private Point f5319g;

    /* renamed from: i, reason: collision with root package name */
    private long f5321i;

    /* renamed from: j, reason: collision with root package name */
    private long f5322j;

    /* renamed from: m, reason: collision with root package name */
    private Point f5325m;

    /* renamed from: o, reason: collision with root package name */
    private Point f5327o;

    /* renamed from: a, reason: collision with root package name */
    private final Handler f5313a = new Handler(Looper.getMainLooper());

    /* renamed from: b, reason: collision with root package name */
    private final List<NativeGestureEvent> f5314b = new ArrayList();

    /* renamed from: h, reason: collision with root package name */
    private boolean f5320h = false;

    /* renamed from: k, reason: collision with root package name */
    private boolean f5323k = true;

    /* renamed from: l, reason: collision with root package name */
    private boolean f5324l = false;

    /* renamed from: n, reason: collision with root package name */
    private boolean f5326n = true;

    /* renamed from: com.huawei.hicreate.app.workedit.generator.BrushGesture$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5329a;

        static {
            int[] iArr = new int[GestureStatus.values().length];
            f5329a = iArr;
            try {
                iArr[GestureStatus.STATUS_DOING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5329a[GestureStatus.STATUS_END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5329a[GestureStatus.STATUS_START.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public BrushGesture(Context context, BrushEngine brushEngine, WorkViewModel workViewModel) {
        this.f5316d = context;
        this.f5315c = workViewModel;
        m(brushEngine);
        setColoringDelayTime((long) (workViewModel.getColoringDelaySp() * 1000.0f));
    }

    private void c(NativeGestureEvent nativeGestureEvent) {
        if (nativeGestureEvent.getGestureStatus() != GestureStatus.STATUS_END && nativeGestureEvent.getGestureStatus() != GestureStatus.STATUS_CANCEL && i(nativeGestureEvent.getPoint().getY())) {
            Logger.o("BrushGesture", "touch is outside draw area", new Object[0]);
            return;
        }
        if (nativeGestureEvent.getMotionEvent().getActionMasked() == 0 && FrameAnimationManager.v0().m1()) {
            Logger.o("BrushGesture", "brushMotionEvent animation is scrolling", new Object[0]);
            return;
        }
        if (!f(nativeGestureEvent.getMotionEvent())) {
            this.f5326n = false;
            if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_START) {
                this.f5327o = nativeGestureEvent.getPoint();
                return;
            }
            return;
        }
        if (!this.f5326n && this.f5327o != null) {
            int i2 = AnonymousClass2.f5329a[nativeGestureEvent.getGestureStatus().ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    this.f5326n = true;
                } else {
                    o(nativeGestureEvent);
                    this.f5326n = true;
                }
            } else if (g(nativeGestureEvent, this.f5327o, 15)) {
                o(nativeGestureEvent);
                this.f5326n = true;
            }
        }
        if (h(nativeGestureEvent)) {
            q();
            return;
        }
        BrushEngine brushEngine = this.f5317e;
        if (brushEngine != null) {
            brushEngine.processEvent(nativeGestureEvent);
        }
    }

    private void d(NativeGestureEvent nativeGestureEvent) {
        long currentTimeMillis = System.currentTimeMillis();
        if ((currentTimeMillis - this.f5318f) + 150 < e(nativeGestureEvent)) {
            if (g(nativeGestureEvent, this.f5319g, 15)) {
                c(nativeGestureEvent);
                this.f5320h = true;
                return;
            }
            return;
        }
        if (this.f5323k) {
            if (nativeGestureEvent.getGestureToolType() == 2) {
                nativeGestureEvent.setGestureStatus(GestureStatus.STATUS_CANCEL);
                rollBack(nativeGestureEvent);
            }
            p(nativeGestureEvent);
        }
    }

    private float e(NativeGestureEvent nativeGestureEvent) {
        return nativeGestureEvent.getGestureToolType() == 2 ? this.f5322j : this.f5321i;
    }

    private boolean f(MotionEvent motionEvent) {
        if (this.f5315c == null || motionEvent == null) {
            Logger.g("BrushGesture", "isActiveLayerAvailable(), workViewModel is null");
            return false;
        }
        if (motionEvent.getActionMasked() != 0 && motionEvent.getActionMasked() != 7) {
            return true;
        }
        if (this.f5315c.isActiveLayerLocked()) {
            Logger.o("BrushGesture", "current active layer has locked", new Object[0]);
            return false;
        }
        if (!this.f5315c.isActiveLayerVisible()) {
            Logger.o("BrushGesture", "current active layer is invisible", new Object[0]);
            return false;
        }
        if (!LayerUtils.h(this.f5316d, false)) {
            return true;
        }
        Logger.o("BrushGesture", "current active layer is group", new Object[0]);
        return false;
    }

    private boolean g(NativeGestureEvent nativeGestureEvent, Point point, int i2) {
        Point point2 = nativeGestureEvent.getPoint();
        return ((int) (Math.abs(point2.getX() - point.getX()) + Math.abs(point2.getY() - point.getY()))) >= i2;
    }

    private boolean h(NativeGestureEvent nativeGestureEvent) {
        boolean z = nativeGestureEvent.getMotionEvent().getActionMasked() == 0;
        boolean isFluidBrush = this.f5317e.getSpecialBrushModel().isFluidBrush(this.f5317e.getCurrentBrush());
        boolean z2 = this.f5315c.getDrawingGuideModel().getOpenDrawingGuide() && this.f5315c.getDrawingGuideModel().getOpenAuxiliaryDrawing();
        boolean z3 = this.f5315c.getDrawingGuideModel().getAuxiliaryLineType() == AuxiliaryLineType.SYMMETRY.getRawValue();
        if (z && isFluidBrush && z2 && z3) {
            return !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_fluid_symmetry_tip_show", false);
        }
        return false;
    }

    private boolean i(float f2) {
        Context context = this.f5316d;
        if (context instanceof Activity) {
            return Float.compare(f2, 20.0f) < 0 || (StatusBarUtil.b(this.f5316d) && Float.compare(f2, (float) (DisplayUtils.i((Activity) context) + (-20))) > 0);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(String str) {
        ToastUtils.n(this.f5316d, str);
        Context context = this.f5316d;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).showLayerPopWindow();
        }
    }

    private boolean k() {
        if (!(HiCreatePopupManager.p(this.f5316d) && HiCreatePopupManager.q())) {
            return false;
        }
        HiCreatePopupManager.A(1);
        return true;
    }

    private void l(NativeGestureEvent nativeGestureEvent) {
        int i2 = AnonymousClass2.f5329a[nativeGestureEvent.getGestureStatus().ordinal()];
        if (i2 != 1) {
            if (i2 != 3) {
                this.f5314b.clear();
                this.f5324l = false;
                return;
            } else {
                this.f5325m = nativeGestureEvent.getPoint();
                this.f5314b.add(nativeGestureEvent);
                return;
            }
        }
        this.f5314b.add(nativeGestureEvent);
        if (g(nativeGestureEvent, this.f5325m, 35)) {
            Iterator<NativeGestureEvent> it = this.f5314b.iterator();
            while (it.hasNext()) {
                c(it.next());
            }
            this.f5314b.clear();
            this.f5324l = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showLayerSelectPopupWindow$1(MotionEvent motionEvent) {
        LayerSelectPopupWindowManager.X().showLayerSelectPopupWindow(motionEvent);
    }

    private void m(BrushEngine brushEngine) {
        if (brushEngine == null) {
            return;
        }
        this.f5317e = brushEngine;
    }

    private void n(final String str) {
        this.f5313a.removeCallbacksAndMessages(null);
        this.f5313a.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.b
            @Override // java.lang.Runnable
            public final void run() {
                BrushGesture.this.j(str);
            }
        }, 50L);
    }

    private void o(NativeGestureEvent nativeGestureEvent) {
        if (this.f5315c.isActiveLayerLocked()) {
            Logger.o("BrushGesture", "current active layer has locked", new Object[0]);
            n(ResourceUtils.b(this.f5316d, R.string.active_layer_locked));
        } else if (!this.f5315c.isActiveLayerVisible()) {
            n(ResourceUtils.b(this.f5316d, R.string.active_layer_invisible));
        } else if (LayerUtils.h(this.f5316d, false)) {
            showLayerSelectPopupWindow(nativeGestureEvent.getMotionEvent());
        }
    }

    private void p(NativeGestureEvent nativeGestureEvent) {
        Logger.o("BrushGesture", "longPress start showGlobalColorPicker", new Object[0]);
        this.f5317e.interruptTouchEvent(nativeGestureEvent);
        Point point = nativeGestureEvent.getPoint();
        Context context = this.f5316d;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).showGlobalColorPicker(new int[]{(int) point.getX(), (int) point.getY()}, true, 1, nativeGestureEvent.getGestureToolType() == 1);
        }
        this.f5323k = false;
    }

    private void q() {
        new SimpleDialog.Builder(this.f5316d).A(R.string.fluid_symmetry_not_support).w(2).t(R.string.dialog_confirm_got_it).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workedit.generator.BrushGesture.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_fluid_symmetry_tip_show", true);
            }
        }).K();
    }

    private void showLayerSelectPopupWindow(final MotionEvent motionEvent) {
        this.f5313a.removeCallbacksAndMessages(null);
        this.f5313a.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.generator.a
            @Override // java.lang.Runnable
            public final void run() {
                BrushGesture.lambda$showLayerSelectPopupWindow$1(motionEvent);
            }
        }, 50L);
    }

    public void doubleTapMotionEvent(MotionEvent motionEvent) {
        BrushEngine brushEngine;
        k();
        if (f(motionEvent) && (brushEngine = this.f5317e) != null) {
            brushEngine.processDoubleTapEvent(motionEvent);
        }
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "fingerAndPenSwipe start", new Object[0]);
        penSwipe(nativeGestureEvent);
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int longPress(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "longPress start", new Object[0]);
        if (nativeGestureEvent.getPointCount() != 1) {
            return 0;
        }
        if (e(nativeGestureEvent) >= 9999000.0f || this.f5320h) {
            if (nativeGestureEvent.getGestureToolType() == 2) {
                penSwipe(nativeGestureEvent);
            } else {
                oneFingerSwipe(nativeGestureEvent);
            }
            if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END && this.f5320h) {
                this.f5320h = false;
            }
        } else if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_START) {
            this.f5318f = System.currentTimeMillis();
            this.f5323k = true;
            this.f5319g = nativeGestureEvent.getPoint();
        } else if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END) {
            this.f5318f = 0L;
            this.f5323k = true;
        } else {
            d(nativeGestureEvent);
        }
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int multiFingersSwipe(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "multiFingersSwipe start", new Object[0]);
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int oneFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "oneFingerSwipe start", new Object[0]);
        if (nativeGestureEvent.getFingerDrawAllowed()) {
            if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_START) {
                k();
            }
            c(nativeGestureEvent);
        }
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penAndFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "penAndFingerSwipe start", new Object[0]);
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penSwipe(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "penSwipe start", new Object[0]);
        if (!this.f5324l && nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_START) {
            this.f5324l = k();
        }
        if (this.f5324l) {
            l(nativeGestureEvent);
        } else {
            c(nativeGestureEvent);
        }
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int pinch(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "pinch start", new Object[0]);
        k();
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int rollBack(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "rollBack start", new Object[0]);
        if (nativeGestureEvent.getFingerDrawAllowed() || nativeGestureEvent.getGestureToolType() == 2) {
            c(nativeGestureEvent);
        }
        if (this.f5324l) {
            this.f5314b.clear();
            this.f5324l = false;
        }
        return 0;
    }

    public void setColoringDelayTime(long j2) {
        Logger.d("BrushGesture", "setColoringDelayTime {0}", Long.valueOf(j2));
        this.f5321i = j2;
    }

    public void setPenColoringDelayTime(long j2) {
        Logger.d("BrushGesture", "setPenColoringDelayTime {0}", Long.valueOf(j2));
        this.f5322j = j2;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int tap(NativeGestureEvent nativeGestureEvent) {
        Logger.d("BrushGesture", "tap start", new Object[0]);
        if (nativeGestureEvent.getPointCount() == 1) {
            if (!k() && (nativeGestureEvent.getFingerDrawAllowed() || nativeGestureEvent.getGestureToolType() == 2)) {
                c(nativeGestureEvent);
            }
        } else if (nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_START) {
            k();
        }
        return 0;
    }
}
