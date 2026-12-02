package com.huawei.hicreate.app.common.lifecycle;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.provider.Settings;
import android.view.MotionEvent;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.product.ProductInfo;

/* loaded from: classes.dex */
public class PencilDoubleClickManager {

    /* renamed from: j, reason: collision with root package name */
    private static volatile PencilDoubleClickManager f2257j;

    /* renamed from: a, reason: collision with root package name */
    private volatile BroadcastReceiver f2258a;

    /* renamed from: b, reason: collision with root package name */
    private BrushEngine f2259b = BrushEngine.getInstance(AppGlobalContext.a());

    /* renamed from: c, reason: collision with root package name */
    private FunctionType f2260c;

    /* renamed from: d, reason: collision with root package name */
    private FunctionType f2261d;

    /* renamed from: e, reason: collision with root package name */
    private FunctionType f2262e;

    /* renamed from: f, reason: collision with root package name */
    private MotionEvent f2263f;

    /* renamed from: g, reason: collision with root package name */
    private BrushViewModel f2264g;

    /* renamed from: h, reason: collision with root package name */
    private WorkViewModel f2265h;

    /* renamed from: i, reason: collision with root package name */
    private WorkActivity f2266i;

    /* renamed from: com.huawei.hicreate.app.common.lifecycle.PencilDoubleClickManager$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2268a;

        static {
            int[] iArr = new int[BrushConstants.BrushType.values().length];
            f2268a = iArr;
            try {
                iArr[BrushConstants.BrushType.DRAW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2268a[BrushConstants.BrushType.DOODLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2268a[BrushConstants.BrushType.FLUID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2268a[BrushConstants.BrushType.ERASURE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private PencilDoubleClickManager() {
        k();
        j();
    }

    public static PencilDoubleClickManager c() {
        if (f2257j == null) {
            synchronized (PencilDoubleClickManager.class) {
                if (f2257j == null) {
                    f2257j = new PencilDoubleClickManager();
                }
            }
        }
        return f2257j;
    }

    private int d(Context context) {
        if (context == null) {
            return 0;
        }
        return Settings.Global.getInt(context.getContentResolver(), "double_click_switch_mode", 0);
    }

    private void e(int i2) {
        if (i2 == 0) {
            h();
        } else {
            if (i2 != 1) {
                return;
            }
            handleSwitchFunctionType(FunctionType.COLOR_PICKER);
        }
    }

    private void f(int i2) {
        if (i2 == 0) {
            h();
        } else if (i2 == 1) {
            i();
        } else {
            if (i2 != 2) {
                return;
            }
            handleSwitchFunctionType(FunctionType.COLOR_PICKER);
        }
    }

    private void g() {
        this.f2265h.reportHoverInk();
        MotionEvent motionEvent = this.f2263f;
        if (motionEvent != null) {
            this.f2266i.dispatchDoubleTapEvent(motionEvent);
            this.f2265h.notifyHoverSuccess();
        }
        Object[] objArr = new Object[1];
        MotionEvent motionEvent2 = this.f2263f;
        objArr[0] = Integer.valueOf(motionEvent2 == null ? -1 : motionEvent2.getActionMasked());
        Logger.o("PencilDoubleClickManager", "handleHoverInk mHoverEvent:{0}", objArr);
    }

    private void h() {
        if (l()) {
            Logger.o("PencilDoubleClickManager", "pencil double click no need to change", new Object[0]);
            return;
        }
        int i2 = AnonymousClass2.f2268a[this.f2259b.getCurrentBrushType().ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            handleSwitchFunctionType(FunctionType.ERASER);
            return;
        }
        if (i2 != 4) {
            return;
        }
        FunctionType functionType = this.f2260c;
        if (functionType == null) {
            handleSwitchFunctionType(FunctionType.BRUSH);
        } else {
            handleSwitchFunctionType(functionType);
        }
    }

    private void handleSwitchFunctionType(FunctionType functionType) {
        HiCreatePopupManager.onToolbarRequest(functionType);
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_FUNCTION_CLICK;
        e2.j(eventType, MapUtils.b().c(eventType.name(), functionType).a());
    }

    private void i() {
        if (l()) {
            Logger.o("PencilDoubleClickManager", "pencil double click no need to change", new Object[0]);
            return;
        }
        FunctionType functionType = this.f2261d;
        if (functionType == null) {
            Logger.o("PencilDoubleClickManager", "handleSwitchLast but no prev!", new Object[0]);
        } else {
            addRecord(functionType);
            handleSwitchFunctionType(this.f2262e);
        }
    }

    private void j() {
        if (this.f2258a != null) {
            return;
        }
        this.f2258a = new BroadcastReceiver() { // from class: com.huawei.hicreate.app.common.lifecycle.PencilDoubleClickManager.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (OobeUtils.a()) {
                    Logger.o("PencilDoubleClickManager", "OOBE mode, pencil double click return", new Object[0]);
                    return;
                }
                if (DrawStateMachine.e().d() == State.STATE_CLIP) {
                    Logger.o("PencilDoubleClickManager", "canvas clip mode, pencil double click return", new Object[0]);
                } else if (PencilDoubleClickManager.this.f2259b.isDrawingState()) {
                    Logger.o("PencilDoubleClickManager", "Brush drawing state, pencil double click return", new Object[0]);
                } else {
                    PencilDoubleClickManager.this.onPencilEventReceive(context);
                }
            }
        };
    }

    private void k() {
        int i2 = AnonymousClass2.f2268a[this.f2259b.getCurrentBrushType().ordinal()];
        if (i2 == 1) {
            FunctionType functionType = FunctionType.BRUSH;
            this.f2260c = functionType;
            this.f2262e = functionType;
        } else if (i2 == 2) {
            FunctionType functionType2 = FunctionType.DAUB;
            this.f2260c = functionType2;
            this.f2262e = functionType2;
        } else if (i2 != 3) {
            if (i2 != 4) {
                return;
            }
            this.f2262e = FunctionType.ERASER;
        } else {
            FunctionType functionType3 = FunctionType.FLUID;
            this.f2260c = functionType3;
            this.f2262e = functionType3;
        }
    }

    private boolean l() {
        return BaseFilterOperationManager.N0() || SelectionPopupWindowManager.y1().b0() || TransformPopupWindowManager.D0().b0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onPencilEventReceive(Context context) {
        boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("double_click_enable", false);
        boolean z = ProductInfo.isSupportInkSplash() && this.f2264g.B0();
        if (FrameAnimationManager.v0().E0()) {
            if (n2 || z) {
                FrameAnimationModel.x().M(false);
                return;
            }
            return;
        }
        if (z) {
            g();
            return;
        }
        if (!n2) {
            Logger.o("PencilDoubleClickManager", "double click switch is not checked!", new Object[0]);
            return;
        }
        int q2 = ProductInfo.isSupportInkSplash() ? SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("double_click_switch_mode", 0) : d(context);
        Logger.o("PencilDoubleClickManager", "pencil double click:mode-{0}", Integer.valueOf(q2));
        if (DisplayUtils.m(this.f2266i) || HiCreatePopupManager.o()) {
            Logger.o("PencilDoubleClickManager", "judge alert window return", new Object[0]);
            return;
        }
        Logger.o("PencilDoubleClickManager", "execute double click event", new Object[0]);
        HiCreateReportManager.c().h(205, DataEngineDfx.CONTENT, Integer.valueOf(q2));
        if (ProductInfo.isSupportInkSplash()) {
            e(q2);
        } else {
            f(q2);
        }
    }

    public void addRecord(FunctionType functionType) {
        FunctionType functionType2 = FunctionType.ERASER;
        if (functionType != functionType2 && functionType != FunctionType.BRUSH && functionType != FunctionType.DAUB && functionType != FunctionType.FLUID) {
            Logger.o("PencilDoubleClickManager", "addRecord invalid functionType!", new Object[0]);
            return;
        }
        if (functionType != functionType2) {
            this.f2260c = functionType;
        }
        FunctionType functionType3 = this.f2262e;
        if (functionType != functionType3) {
            this.f2262e = functionType;
            this.f2261d = functionType3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void m(Activity activity) {
        if (activity instanceof WorkActivity) {
            this.f2266i = (WorkActivity) activity;
        }
        if (this.f2258a != null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.huawei.stylus.action.BUTTON_DOUBLE_PRESSED");
            WorkActivity workActivity = this.f2266i;
            if (workActivity != null) {
                workActivity.registerReceiver(this.f2258a, intentFilter);
                if (activity instanceof ViewModelStoreOwner) {
                    ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) activity;
                    this.f2264g = (BrushViewModel) new ViewModelProvider(viewModelStoreOwner).get(BrushViewModel.class);
                    this.f2265h = (WorkViewModel) new ViewModelProvider(viewModelStoreOwner).get(WorkViewModel.class);
                }
            }
        }
    }

    public void n() {
        WorkActivity workActivity;
        if (this.f2258a != null && (workActivity = this.f2266i) != null) {
            workActivity.unregisterReceiver(this.f2258a);
        }
        this.f2266i = null;
        this.f2264g = null;
        this.f2265h = null;
    }

    public void setHoverEvent(MotionEvent motionEvent) {
        this.f2263f = motionEvent;
    }
}
