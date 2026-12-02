package com.huawei.hicreate.app.workedit.functionmanager;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.databinding.DataBindingUtil;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BottomOperationManager;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.app.workedit.data.constants.TransformMode;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.TransformInterfaceFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutTransformPopupBinding;
import com.huawei.hicreate.gesturedetector.GestureManager;
import com.huawei.hicreate.gesturedetector.ITapGestureListener;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.hicreate.nativelib.transformengine.FlipDirection;
import com.huawei.hicreate.nativelib.transformengine.TransformCallback;
import com.huawei.hicreate.nativelib.transformengine.TransformManager;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class TransformPopupWindowManager extends BottomOperationManager implements StateBase, TransformCallback, HiCreateSelector.OnTabSelectListener, ITapGestureListener {

    /* renamed from: k, reason: collision with root package name */
    private static volatile TransformPopupWindowManager f5021k;

    /* renamed from: l, reason: collision with root package name */
    private static final SpUtils f5022l = SpUtils.d();

    /* renamed from: g, reason: collision with root package name */
    private LayoutTransformPopupBinding f5023g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5024h;

    /* renamed from: i, reason: collision with root package name */
    private HiCreatePopupWindow f5025i;

    /* renamed from: j, reason: collision with root package name */
    private int f5026j = 1;

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5027a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f5028b;

        /* renamed from: c, reason: collision with root package name */
        static final /* synthetic */ int[] f5029c;

        static {
            int[] iArr = new int[FunctionType.values().length];
            f5029c = iArr;
            try {
                iArr[FunctionType.BACK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5029c[FunctionType.TRANSFORM.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5029c[FunctionType.COLOR_PICKER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f5029c[FunctionType.OPERATION.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f5029c[FunctionType.FILTERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f5029c[FunctionType.MORE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f5029c[FunctionType.BRUSH.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f5029c[FunctionType.DAUB.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f5029c[FunctionType.ERASER.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f5029c[FunctionType.FLUID.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f5029c[FunctionType.LAYERS.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f5029c[FunctionType.SELECTION.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            int[] iArr2 = new int[EventType.values().length];
            f5028b = iArr2;
            try {
                iArr2[EventType.EVENT_BACK_PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f5028b[EventType.EVENT_PASTE.ordinal()] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f5028b[EventType.EVENT_COPY_TO_NEW_LAYER.ordinal()] = 3;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f5028b[EventType.EVENT_COLOR_QUICK_FILL.ordinal()] = 4;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f5028b[EventType.EVENT_ACTIVITY_DESTROY.ordinal()] = 5;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f5028b[EventType.EVENT_OOBE_TRANSFORM_EXIT.ordinal()] = 6;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f5028b[EventType.EVENT_OOBE_FINISH.ordinal()] = 7;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                f5028b[EventType.EVENT_LAYER_DETECTION_SHOW.ordinal()] = 8;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                f5028b[EventType.EVENT_COPY_OR_CUT.ordinal()] = 9;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                f5028b[EventType.EVENT_FUNCTION_CLICK.ordinal()] = 10;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                f5028b[EventType.EVENT_ENTER_FILTER.ordinal()] = 11;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                f5028b[EventType.EVENT_SELECTION_OPERATION.ordinal()] = 12;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                f5028b[EventType.EVENT_LOAD_SELECTION.ordinal()] = 13;
            } catch (NoSuchFieldError unused25) {
            }
            int[] iArr3 = new int[TransformMode.values().length];
            f5027a = iArr3;
            try {
                iArr3[TransformMode.FREEFORM.ordinal()] = 1;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                f5027a[TransformMode.UNIFORM.ordinal()] = 2;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                f5027a[TransformMode.DISTORFORM.ordinal()] = 3;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                f5027a[TransformMode.WARPFORM.ordinal()] = 4;
            } catch (NoSuchFieldError unused29) {
            }
        }
    }

    public interface OnFunctionClickListener {
        void a(View view);
    }

    private TransformPopupWindowManager() {
    }

    private void B0(State state, Map<String, Object> map) {
        int endSelection;
        boolean isInSelection = SelectedRegionEngine.getInstance().isInSelection();
        this.f5024h = isInSelection;
        if (isInSelection && (endSelection = SelectedRegionEngine.getInstance().endSelection()) != 0) {
            Logger.h("TransformPopupWindowManager", "changeToNextState: endSelection result {0} ", Integer.valueOf(endSelection));
            TransformInterfaceFaultEvent.a(endSelection).report();
        }
        DrawStateMachine.e().b(J(), state, map);
    }

    private void C0(final State state, final Map<String, Object> map, final boolean z) {
        if (TransformManager.isMultipleSelectTransform()) {
            new LoadingTask(J(), R.string.brush_loading_saving, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.g3
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    TransformPopupWindowManager.this.K0(state, map, (Integer) obj);
                }
            }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.z2
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer L0;
                    L0 = TransformPopupWindowManager.L0(z);
                    return L0;
                }
            }, 0L);
            return;
        }
        int exitTransform = TransformManager.exitTransform(z, true);
        if (exitTransform != 0) {
            Logger.h("TransformPopupWindowManager", "changeToNextState: exitTransform result {0} ", Integer.valueOf(exitTransform));
            TransformInterfaceFaultEvent.a(exitTransform).report();
        }
        B0(state, map);
    }

    public static TransformPopupWindowManager D0() {
        if (f5021k == null) {
            synchronized (TransformPopupWindowManager.class) {
                if (f5021k == null) {
                    f5021k = new TransformPopupWindowManager();
                }
            }
        }
        return f5021k;
    }

    public static List<SpinnerPopupData> E0(int i2) {
        List<SpinnerPopupData> h2 = CollectionUtils.h();
        h2.add(new SpinnerPopupData(R.string.nearest_neighbor, true, i2 == 0));
        h2.add(new SpinnerPopupData(R.string.bilinear, true, i2 == 1));
        return h2;
    }

    private TransformMode F0() {
        String s2 = f5022l.c("transform_mode_db").s("mode_key", "");
        return TextUtils.isEmpty(s2) ? TransformMode.FREEFORM : TransformMode.valueOf(s2);
    }

    private void G0() {
        if (!(J() instanceof Activity)) {
            Logger.g("TransformPopupWindowManager", "initSmoothModeSpinner error");
        } else {
            this.f5025i = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(J()).k(E0(this.f5026j)).A(this.f5023g.f8853i).f(true).w(LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_34dp) : -DimenUtils.c(R.dimen.dimen_34dp)).x(DimenUtils.c(R.dimen.smooth_mood_spinner_popup_offsetY)).u(DimenUtils.c(R.dimen.smooth_mood_spinner_popup_width)).o(DimenUtils.c(R.dimen.dimen_85dp)).r(DimenUtils.c(R.dimen.textSizeBody2)).p(false).n(GravityCompat.START).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.a3
                @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
                public final void C(View view, int i2, int i3) {
                    TransformPopupWindowManager.this.N0(view, i2, i3);
                }
            });
            H0();
        }
    }

    private void H0() {
        String[] stringArray = J().getResources().getStringArray(R.array.smoothMode);
        int length = stringArray.length;
        int i2 = this.f5026j;
        if (length > i2) {
            this.f5023g.f8852h.setText(stringArray[i2]);
        }
    }

    private void I0() {
        this.f5023g = (LayoutTransformPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_transform_popup, null, false);
        V0(f5022l.c("transform_mode_db").q("transformSmoothMode", 1));
        HiCreateSelector hiCreateSelector = this.f5023g.f8851g;
        List<BaseTabData> g2 = CollectionUtils.g();
        g2.addAll(Arrays.asList(TransformMode.values()));
        if (TransformManager.isMultipleSelectTransform()) {
            g2.remove(TransformMode.WARPFORM);
        }
        hiCreateSelector.setTabData(g2);
        hiCreateSelector.setOnTabSelectListener(this);
        TransformMode F0 = F0();
        hiCreateSelector.setCurrentTab(F0.getIndex());
        n(F0.getIndex(), false);
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.h3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                TransformPopupWindowManager.O0((ActivityWorkBinding) obj);
            }
        });
        Y0(false);
        Z0(true);
        this.f5023g.c(Boolean.TRUE);
        if (OobeUtils.a()) {
            W0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0() {
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            DrawStateMachine.e().b(J(), State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_SELECTION_OPERATION.name(), Boolean.TRUE).a());
        } else {
            DrawStateMachine.e().a(J(), State.STATE_DRAW);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(State state, Map map, Integer num) {
        if (num.intValue() != 0) {
            Logger.h("TransformPopupWindowManager", "changeToNextState: exitTransform result {0} ", num);
            TransformInterfaceFaultEvent.a(num.intValue()).report();
        }
        B0(state, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer L0(boolean z) {
        return Integer.valueOf(TransformManager.exitTransform(z, true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0(View view) {
        int i2;
        int id = view.getId();
        if (id != R.id.smoothing_mode) {
            switch (id) {
                case R.id.iv_transform_accord_canvas /* 2131362803 */:
                    i2 = 4;
                    break;
                case R.id.iv_transform_horizontal /* 2131362804 */:
                    int flip = TransformManager.flip(FlipDirection.HORIZONTAL);
                    if (flip != 0) {
                        Logger.h("TransformPopupWindowManager", "flipHorizontal: {0} ", Integer.valueOf(flip));
                        TransformInterfaceFaultEvent.a(flip).report();
                    }
                    i2 = 1;
                    break;
                case R.id.iv_transform_reset /* 2131362805 */:
                    T0();
                    i2 = 0;
                    break;
                case R.id.iv_transform_rotate /* 2131362806 */:
                    i2 = 3;
                    break;
                case R.id.iv_transform_vertical /* 2131362807 */:
                    int flip2 = TransformManager.flip(FlipDirection.VERTICAL);
                    if (flip2 != 0) {
                        Logger.h("TransformPopupWindowManager", "flipVertical: {0} ", Integer.valueOf(flip2));
                        TransformInterfaceFaultEvent.a(flip2).report();
                    }
                    i2 = 2;
                    break;
            }
            HiCreateReportManager.c().h(159, "{\"otype\":%d}", Integer.valueOf(i2));
        }
        G0();
        i2 = -1;
        HiCreateReportManager.c().h(159, "{\"otype\":%d}", Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0(View view, int i2, int i3) {
        this.f5023g.f8852h.setText(J().getResources().getString(i3));
        S0(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void O0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7377o.setTouchEventHandleMode(TouchEventHandleMode.TRANSFORM_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(boolean z) {
        Y0(!z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q0(int i2) {
        LayoutTransformPopupBinding layoutTransformPopupBinding = this.f5023g;
        if (layoutTransformPopupBinding != null) {
            layoutTransformPopupBinding.f8851g.setCurrentTab(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R0(int i2) {
        V0(i2 - 1);
    }

    private void S0(int i2) {
        if (this.f5026j == i2) {
            Logger.o("TransformPopupWindowManager", "Mode pos not change", new Object[0]);
        } else {
            this.f5026j = i2;
            U0(i2);
        }
    }

    private void T0() {
        int reset = TransformManager.reset();
        if (reset == 0) {
            Y0(false);
        } else {
            Logger.h("TransformPopupWindowManager", "onTransformResetClick, resetResult: {0} ", Integer.valueOf(reset));
            TransformInterfaceFaultEvent.a(reset).report();
        }
    }

    private void U0(int i2) {
        f5022l.a("transform_mode_db").d("transformSmoothMode", i2);
        if (i2 == 0) {
            X0(1, true);
            HiCreateReportManager.c().h(159, "{\"otype\":%d}", 3);
        } else if (i2 == 1) {
            X0(2, true);
            HiCreateReportManager.c().h(159, "{\"otype\":%d}", 4);
        } else {
            if (i2 != 2) {
                return;
            }
            X0(3, true);
            HiCreateReportManager.c().h(159, "{\"otype\":%d}", 5);
        }
    }

    private void V0(int i2) {
        LayoutTransformPopupBinding layoutTransformPopupBinding = this.f5023g;
        if (layoutTransformPopupBinding == null) {
            return;
        }
        if (i2 == 0) {
            layoutTransformPopupBinding.f8852h.setText(R.string.nearest_neighbor);
        } else if (i2 == 1) {
            layoutTransformPopupBinding.f8852h.setText(R.string.bilinear);
        } else {
            if (i2 != 2) {
                return;
            }
            layoutTransformPopupBinding.f8852h.setText(R.string.double_stereoscopic);
        }
    }

    private void W0() {
        this.f5023g.f8851g.setAlpha(0.4f);
        this.f5023g.f8851g.setEnabled(false);
        this.f5023g.f8851g.setCurrentTab(1);
        this.f5023g.c(Boolean.FALSE);
    }

    private void X0(int i2, boolean z) {
        TransformManager.setSmoothMode(i2, z);
    }

    private void Y0(boolean z) {
        if (this.f5023g == null || OobeUtils.a()) {
            return;
        }
        this.f5023g.d(Boolean.valueOf(z));
    }

    private void Z0(boolean z) {
        if (this.f5023g == null || OobeUtils.a()) {
            return;
        }
        this.f5023g.e(Boolean.valueOf(z));
    }

    private void handleFunctionClick(FunctionType functionType) {
        Logger.o("TransformPopupWindowManager", "handleFunctionClick FunctionType={0}", functionType);
        switch (AnonymousClass1.f5029c[functionType.ordinal()]) {
            case 1:
            case 2:
                C0(State.STATE_DRAW, CollectionUtils.i(), true);
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                if (J() instanceof WorkActivity) {
                    ((WorkActivity) J()).showFunctionWindow(functionType);
                }
                C0(State.STATE_DRAW, CollectionUtils.i(), true);
                break;
            case 12:
                C0(State.STATE_SELECTION, CollectionUtils.i(), true);
                break;
        }
    }

    private void refreshViewAndSaveMode(TransformMode transformMode) {
        int i2 = AnonymousClass1.f5027a[transformMode.ordinal()];
        if (i2 == 1) {
            int freeformMode = TransformManager.setFreeformMode();
            if (freeformMode == 0) {
                saveTransformMode(TransformMode.FREEFORM);
                return;
            } else {
                Logger.h("TransformPopupWindowManager", "setFreeformMode: {0} ", Integer.valueOf(freeformMode));
                TransformInterfaceFaultEvent.a(freeformMode).report();
                return;
            }
        }
        if (i2 == 2) {
            int uniformMode = TransformManager.setUniformMode();
            if (uniformMode == 0) {
                saveTransformMode(TransformMode.UNIFORM);
                return;
            } else {
                Logger.h("TransformPopupWindowManager", "setUniformMode: {0} ", Integer.valueOf(uniformMode));
                TransformInterfaceFaultEvent.a(uniformMode).report();
                return;
            }
        }
        if (i2 == 3) {
            int distorformMode = TransformManager.setDistorformMode();
            if (distorformMode == 0) {
                saveTransformMode(TransformMode.DISTORFORM);
                return;
            } else {
                Logger.h("TransformPopupWindowManager", "setDistorformMode: {0} ", Integer.valueOf(distorformMode));
                TransformInterfaceFaultEvent.a(distorformMode).report();
                return;
            }
        }
        if (i2 != 4) {
            return;
        }
        int warpformMode = TransformManager.setWarpformMode();
        if (warpformMode == 0) {
            saveTransformMode(TransformMode.WARPFORM);
        } else {
            Logger.h("TransformPopupWindowManager", "setWarpformMode: {0} ", Integer.valueOf(warpformMode));
            TransformInterfaceFaultEvent.a(warpformMode).report();
        }
    }

    private void saveTransformMode(TransformMode transformMode) {
        if (transformMode == null) {
            Logger.g("TransformPopupWindowManager", "saveTransformMode, mode is null");
        } else {
            f5022l.a("transform_mode_db").f("mode_key", transformMode.name());
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        return this.f5023g.getRoot();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        I0();
        this.f5023g.setListener(new OnFunctionClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.b3
            @Override // com.huawei.hicreate.app.workedit.functionmanager.TransformPopupWindowManager.OnFunctionClickListener
            public final void a(View view) {
                TransformPopupWindowManager.this.M0(view);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void V() {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void closeTransform() {
        Logger.o("TransformPopupWindowManager", "closeTransform", new Object[0]);
        int exitTransform = TransformManager.exitTransform(false, false);
        if (exitTransform != 0) {
            Logger.h("TransformPopupWindowManager", "closeTransform: exitTransform result {0} ", Integer.valueOf(exitTransform));
            TransformInterfaceFaultEvent.a(exitTransform).report();
        }
        Logger.o("TransformPopupWindowManager", "closeTransform, done", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.c3
            @Override // java.lang.Runnable
            public final void run() {
                TransformPopupWindowManager.this.J0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void enter(@NonNull Context context) {
        SelectedRegionEngine.getInstance().registerAntLineAnimatorGesture();
        if (context instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) context;
            workActivity.setTouchEventHandleMode(TouchEventHandleMode.TRANSFORM_MODE);
            workActivity.addRightSelectedType(FunctionType.TRANSFORM);
            workActivity.clearBrushSelectedType();
        }
        int registerCallback = TransformManager.registerCallback(this);
        if (registerCallback != 0) {
            Logger.h("TransformPopupWindowManager", "enter: registerCallback result {0} ", Integer.valueOf(registerCallback));
            TransformInterfaceFaultEvent.a(registerCallback).report();
        } else {
            showOperationWindow(context);
            SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void exit() {
        F();
        SelectedRegionEngine.getInstance().enableGPURenderSelection(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        SelectedRegionEngine.getInstance().unregisterAntLineAnimatorGesture();
        this.f5023g = null;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public State getState() {
        return State.STATE_TRANSFORM;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        Logger.o("TransformPopupWindowManager", "onDismiss", new Object[0]);
        if (J() instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) J();
            workActivity.removeRightSelectedType(FunctionType.TRANSFORM);
            if (this.f5024h) {
                Logger.o("TransformPopupWindowManager", "InSelectionMode, removeLeftSelectedType SELECTION", new Object[0]);
                workActivity.removeRightSelectedType(FunctionType.SELECTION);
                this.f5024h = false;
            }
        }
        GestureManager.b().g(this);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
        Logger.o("TransformPopupWindowManager", "onShown", new Object[0]);
        GestureManager.b().e(this);
        HiCreateReportManager.c().h(158, "{\"otype\":%d,\"action\":%d}", Integer.valueOf(F0().getIndex()), 0);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
    public void n(int i2, boolean z) {
        TransformMode e2 = TransformMode.e(i2);
        if (e2 == null) {
            Logger.g("TransformPopupWindowManager", "onTabSelect, mode is null");
            return;
        }
        if (e2 == TransformMode.WARPFORM && TransformManager.isMultipleSelectTransform()) {
            e2 = TransformMode.FREEFORM;
        }
        refreshViewAndSaveMode(e2);
        HiCreateReportManager.c().h(158, "{\"otype\":%d,\"action\":%d}", e2, 0);
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void notifyChanges(final boolean z) {
        Logger.o("TransformPopupWindowManager", "notifyChanges - reset: {0}", Boolean.valueOf(z));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.f3
            @Override // java.lang.Runnable
            public final void run() {
                TransformPopupWindowManager.this.P0(z);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void notifyTransformAction(int i2) {
        HiCreateReportManager.c().h(158, "{\"otype\":%d,\"action\":%d}", Integer.valueOf(F0().getIndex()), Integer.valueOf(i2));
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void notifyTransformModeChanges(final int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.d3
            @Override // java.lang.Runnable
            public final void run() {
                TransformPopupWindowManager.this.Q0(i2);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void notifyTransforming(boolean z) {
        if (this.f5023g == null || OobeUtils.a()) {
            return;
        }
        this.f5023g.f8851g.setEnabled(!z);
        this.f5023g.f8851g.setAlpha(z ? 0.4f : 1.0f);
        this.f5023g.c(Boolean.valueOf(!z));
        this.f5023g.d(Boolean.valueOf(!z));
        this.f5023g.e(Boolean.valueOf(!z));
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public boolean o(Context context, Map<String, Object> map) {
        Object obj = map.get("isEmptySelectedRegion");
        boolean booleanValue = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : true;
        Object obj2 = map.get("isFillColorStatus");
        return LayerUtils.i(context, !booleanValue && (obj2 instanceof Boolean ? ((Boolean) obj2).booleanValue() : false));
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void onChangeFailed(State state) {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void resizing(float f2, float f3, float f4, float f5) {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void rotate(float f2, float f3, float f4, boolean z) {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void showCalculator(float f2, float f3, float f4, float f5) {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void showWarpMenu(float f2, float f3) {
    }

    @Override // com.huawei.hicreate.nativelib.transformengine.TransformCallback
    public void transformFilterChanges(final int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.e3
            @Override // java.lang.Runnable
            public final void run() {
                TransformPopupWindowManager.this.R0(i2);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void x(EventType eventType, Map<String, Object> map) {
        Logger.o("TransformPopupWindowManager", "handleEvent eventType={0}", eventType);
        switch (AnonymousClass1.f5028b[eventType.ordinal()]) {
            case 1:
                if (!ScreenTopLoadingView.d()) {
                    C0(State.STATE_DRAW, CollectionUtils.i(), true);
                    break;
                } else {
                    Logger.u("TransformPopupWindowManager", "Transform processing, can not back");
                    break;
                }
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                C0(State.STATE_DRAW, CollectionUtils.i(), true);
                break;
            case 9:
                C0(State.STATE_DRAW, CollectionUtils.i(), false);
                break;
            case 10:
                Object obj = map.get(eventType.name());
                if (obj instanceof FunctionType) {
                    handleFunctionClick((FunctionType) obj);
                    break;
                }
                break;
            case 11:
                C0(State.STATE_FILTER, map, true);
                break;
            case 12:
                Object obj2 = map.get(eventType.name());
                if ((obj2 instanceof Boolean) && ((Boolean) obj2).booleanValue()) {
                    C0(State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_SELECTION_OPERATION.name(), Boolean.TRUE).a(), true);
                    break;
                }
                break;
            case 13:
                C0(State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_LOAD_SELECTION.name(), Boolean.TRUE).a(), true);
                break;
        }
    }
}
