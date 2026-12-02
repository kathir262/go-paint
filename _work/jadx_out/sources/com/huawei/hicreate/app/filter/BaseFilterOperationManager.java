package com.huawei.hicreate.app.filter;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.common.BottomOperationManager;
import com.huawei.hicreate.app.filter.mode.FilterSelectMode;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.FilterInterfaceFaultEvent;
import com.huawei.hicreate.common.report.event.FilterOperationFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.Arrays;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public abstract class BaseFilterOperationManager<T> extends BottomOperationManager implements StateBase, HiCreateSeekBar.OnSeekBarChangeListener {

    /* renamed from: l, reason: collision with root package name */
    private static boolean f2703l = false;

    /* renamed from: g, reason: collision with root package name */
    protected BaseFilter<T> f2704g;

    /* renamed from: j, reason: collision with root package name */
    private FilterType f2707j;

    /* renamed from: h, reason: collision with root package name */
    private boolean f2705h = false;

    /* renamed from: i, reason: collision with root package name */
    private boolean f2706i = false;

    /* renamed from: k, reason: collision with root package name */
    private boolean f2708k = false;

    /* renamed from: com.huawei.hicreate.app.filter.BaseFilterOperationManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2709a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f2710b;

        static {
            int[] iArr = new int[FunctionType.values().length];
            f2710b = iArr;
            try {
                iArr[FunctionType.TRANSFORM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2710b[FunctionType.SELECTION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2710b[FunctionType.FILTERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2710b[FunctionType.BRUSH.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2710b[FunctionType.DAUB.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2710b[FunctionType.ERASER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2710b[FunctionType.FLUID.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            int[] iArr2 = new int[EventType.values().length];
            f2709a = iArr2;
            try {
                iArr2[EventType.EVENT_BACK_PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f2709a[EventType.EVENT_EXIT_FILTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f2709a[EventType.EVENT_FUNCTION_CLICK.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f2709a[EventType.EVENT_APPLY_FILTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f2709a[EventType.EVENT_PASTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f2709a[EventType.EVENT_COPY_OR_CUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f2709a[EventType.EVENT_COPY_TO_NEW_LAYER.ordinal()] = 7;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f2709a[EventType.EVENT_LAYER_DETECTION_SHOW.ordinal()] = 8;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f2709a[EventType.EVENT_SELECTION_OPERATION.ordinal()] = 9;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f2709a[EventType.EVENT_LOAD_SELECTION.ordinal()] = 10;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f2709a[EventType.EVENT_COLOR_QUICK_FILL.ordinal()] = 11;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f2709a[EventType.EVENT_ACTIVITY_DESTROY.ordinal()] = 12;
            } catch (NoSuchFieldError unused19) {
            }
        }
    }

    private void D0() {
        if (ScreenTopLoadingView.d()) {
            Logger.u("BaseFilterOperationManager", "Filter processing, can not back");
        } else {
            w0();
            DrawStateMachine.e().a(J(), SelectedRegionEngine.getInstance().isInSelection() ? State.STATE_SELECTION : State.STATE_DRAW);
        }
    }

    private void E0() {
        w0();
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            SelectedRegionEngine.getInstance().endSelection();
            if (J() instanceof WorkActivity) {
                ((WorkActivity) J()).removeRightSelectedType(FunctionType.SELECTION);
            }
        }
        DrawStateMachine.e().a(J(), State.STATE_DRAW);
    }

    private void F0() {
        w0();
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            SelectedRegionEngine.getInstance().endSelection();
        }
        DrawStateMachine.e().b(J(), State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_LOAD_SELECTION.name(), Boolean.TRUE).a());
    }

    private void G0() {
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            SelectedRegionEngine.getInstance().endSelection();
            if (J() instanceof WorkActivity) {
                ((WorkActivity) J()).removeRightSelectedType(FunctionType.SELECTION);
            }
        }
        w0();
        DrawStateMachine.e().a(J(), State.STATE_DRAW);
    }

    private void H0() {
        w0();
        DrawStateMachine.e().a(J(), SelectedRegionEngine.getInstance().isInSelection() ? State.STATE_SELECTION : State.STATE_DRAW);
    }

    private void I0() {
        DrawStateMachine.e().b(J(), State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_SELECTION_OPERATION.name(), Boolean.TRUE).a());
    }

    private void J0(EventType eventType, Map<String, Object> map) {
        Object obj = map.get(eventType.name());
        if ((obj instanceof Boolean) && ((Boolean) obj).booleanValue()) {
            I0();
        }
    }

    public static boolean N0() {
        return f2703l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0() {
        DrawStateMachine.e().a(J(), SelectedRegionEngine.getInstance().isInSelection() ? State.STATE_SELECTION : State.STATE_DRAW);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void P0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7385w.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q0(ActivityWorkBinding activityWorkBinding) {
        if (this.f2708k) {
            activityWorkBinding.f7385w.setVisibility(0);
            activityWorkBinding.f7385w.setTabData(Arrays.asList(FilterSelectMode.LAYER, FilterSelectMode.BRUSH));
            activityWorkBinding.f7385w.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.filter.a
                @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
                public final void n(int i2, boolean z) {
                    BaseFilterOperationManager.this.y0(i2, z);
                }
            });
        }
    }

    private void R0() {
        BaseFilter<T> baseFilter = this.f2704g;
        if (baseFilter == null) {
            Logger.o("BaseFilterOperationManager", "onFilterPreview(), mFilter is null", new Object[0]);
        } else {
            W0(baseFilter.preview(true), "onFilterPreview");
        }
    }

    private void T0() {
        BaseFilter<T> baseFilter = this.f2704g;
        if (baseFilter == null) {
            Logger.o("BaseFilterOperationManager", "onFilterPreview(), mFilter is null", new Object[0]);
        } else {
            W0(baseFilter.preview(false), "onFilterReview");
        }
    }

    private void V0(int i2, String str) {
        if (i2 == 0) {
            return;
        }
        FilterInterfaceFaultEvent.a(i2).report();
        Logger.h("BaseFilterOperationManager", "method:{0}, result: {1}", str, Integer.valueOf(i2));
    }

    private void X0(int i2) {
        HiCreateReportManager.c().h(137, "{\"otype\":%d,\"result\":%d}", Integer.valueOf(B0()), Integer.valueOf(i2));
    }

    private void handleBrushClick(FunctionType functionType) {
        if (!SelectedRegionEngine.getInstance().isInSelection()) {
            if (J() instanceof WorkActivity) {
                ((WorkActivity) J()).showFunctionWindow(functionType);
            }
            DrawStateMachine.e().a(J(), State.STATE_DRAW);
        } else {
            DrawStateMachine.e().a(J(), State.STATE_SELECTION);
            DrawStateMachine e2 = DrawStateMachine.e();
            EventType eventType = EventType.EVENT_FUNCTION_CLICK;
            e2.j(eventType, MapUtils.b().c(eventType.name(), functionType).a());
        }
    }

    private void handleFunctionClick(FunctionType functionType) {
        if (functionType == FunctionType.UNDO || functionType == FunctionType.REDO || functionType == FunctionType.RING) {
            return;
        }
        w0();
        switch (AnonymousClass1.f2710b[functionType.ordinal()]) {
            case 1:
                if (SelectedRegionEngine.getInstance().isInSelection()) {
                    SelectedRegionEngine.getInstance().configSelectionAntLines(false);
                }
                DrawStateMachine.e().a(J(), State.STATE_TRANSFORM);
                break;
            case 2:
                if (!SelectedRegionEngine.getInstance().isInSelection()) {
                    DrawStateMachine.e().a(J(), State.STATE_SELECTION);
                    break;
                } else {
                    SelectedRegionEngine.getInstance().endSelection();
                    if (J() instanceof WorkActivity) {
                        ((WorkActivity) J()).removeRightSelectedType(FunctionType.SELECTION);
                    }
                    DrawStateMachine.e().a(J(), State.STATE_DRAW);
                    break;
                }
            case 3:
                if (!SelectedRegionEngine.getInstance().isInSelection()) {
                    DrawStateMachine.e().a(J(), State.STATE_DRAW);
                    break;
                } else {
                    DrawStateMachine.e().a(J(), State.STATE_SELECTION);
                    break;
                }
            case 4:
            case 5:
            case 6:
            case 7:
                handleBrushClick(functionType);
                break;
            default:
                handleOtherClick(functionType);
                break;
        }
    }

    private void handleOtherClick(FunctionType functionType) {
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).showFunctionWindow(functionType);
        }
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            SelectedRegionEngine.getInstance().endSelection();
            if (J() instanceof WorkActivity) {
                ((WorkActivity) J()).removeRightSelectedType(FunctionType.SELECTION);
            }
        }
        DrawStateMachine.e().a(J(), State.STATE_DRAW);
    }

    private void w0() {
        BaseFilter<T> baseFilter = this.f2704g;
        if (baseFilter == null) {
            Logger.g("BaseFilterOperationManager", "filterCancel, mFilter is null");
        } else {
            W0(baseFilter.apply(), "filterApply");
            X0(1);
        }
    }

    private void x0() {
        BaseFilter<T> baseFilter = this.f2704g;
        if (baseFilter == null) {
            Logger.g("BaseFilterOperationManager", "filterCancel, mFilter is null");
        } else {
            W0(baseFilter.cancel(), "filterCancel");
            X0(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void y0(int i2, boolean z) {
        if (i2 == 0) {
            Logger.o("BaseFilterOperationManager", "filter apply to layer mode", new Object[0]);
        } else {
            Logger.o("BaseFilterOperationManager", "Filter apply to Brush Mode", new Object[0]);
        }
    }

    private void z0() {
        if (this.f2704g == null) {
            Logger.g("BaseFilterOperationManager", "filterReset, mFilter is null");
            return;
        }
        Z0(true);
        int reset = this.f2704g.reset();
        W0(reset, "filterReset");
        X0(2);
        if (reset == 0) {
            S0();
        }
        Z0(false);
    }

    public abstract T A0();

    protected abstract int B0();

    protected Optional<WorkViewModel> C0() {
        return !(J() instanceof ViewModelStoreOwner) ? Optional.empty() : Optional.ofNullable((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) J()).get(WorkViewModel.class));
    }

    public abstract void K0();

    protected boolean L0() {
        return this.f2706i;
    }

    protected boolean M0() {
        return this.f2705h;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int N() {
        return this.f2707j.b();
    }

    protected abstract void S0();

    public void U0() {
        if (this.f2704g == null || A0() == null) {
            return;
        }
        V0(this.f2704g.registerOperCallback(A0()), "registerFilterOperationCallback");
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void V() {
        K0();
        U0();
        q0(false);
    }

    protected void W0(int i2, String str) {
        if (i2 == 0) {
            return;
        }
        FilterOperationFaultEvent.a(B0(), i2).report();
        Logger.h("BaseFilterOperationManager", "filterType:{0}, method:{1}, result: {2}", Integer.valueOf(B0()), str, Integer.valueOf(i2));
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean Y() {
        return true;
    }

    protected void Y0(boolean z) {
        this.f2706i = z;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean Z() {
        return true;
    }

    protected void Z0(boolean z) {
        this.f2705h = z;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean a0() {
        return true;
    }

    protected void a1(boolean z) {
        this.f2708k = false;
    }

    public void closeFilter() {
        Logger.o("BaseFilterOperationManager", "operation stack close filter", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.b
            @Override // java.lang.Runnable
            public final void run() {
                BaseFilterOperationManager.this.O0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void enter(@NonNull Context context) {
        showOperationWindow(context);
        HiCreateReportManager.c().h(143, "{\"otype\":%d}", Integer.valueOf(B0()));
        ColorPickerPopupWindowManager f0 = ColorPickerPopupWindowManager.f0();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        if (f0.h0(colorPickerType)) {
            ColorPickerPopupWindowManager.f0().b0(colorPickerType);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void exit() {
        F();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void g0() {
        x0();
        DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_FILTER);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public State getState() {
        return State.STATE_FILTER;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void h0() {
        w0();
        DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_FILTER);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        f2703l = false;
        BaseFilter<T> baseFilter = this.f2704g;
        if (baseFilter != null) {
            baseFilter.close();
            this.f2704g = null;
        }
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).removeRightSelectedType(FunctionType.FILTERS);
        }
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BaseFilterOperationManager.P0((ActivityWorkBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean j0(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            T0();
            view.setBackgroundResource(R.drawable.ic_filter_contrast_circle_pressed);
            return true;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        view.setBackgroundResource(R.drawable.shape_icon_around_background);
        R0();
        return true;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void k0() {
        z0();
        q0(false);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void l0(int i2, int i3) {
        this.f2207a.setLayoutParams(K());
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
        f2703l = true;
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).setTouchEventHandleMode(TouchEventHandleMode.FILTER_MODE);
            ((WorkActivity) J()).addRightSelectedType(FunctionType.FILTERS);
            ((WorkActivity) J()).clearBrushSelectedType();
        }
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BaseFilterOperationManager.this.Q0((ActivityWorkBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public boolean o(Context context, Map<String, Object> map) {
        this.f2707j = null;
        Object obj = map.get(FilterType.class.getName());
        if (obj instanceof FilterType) {
            this.f2707j = (FilterType) obj;
        }
        if (LayerUtils.g(context)) {
            Logger.o("BaseFilterOperationManager", "active layer is group!", new Object[0]);
            return false;
        }
        if (!LayerUtils.c(context, true)) {
            Logger.o("BaseFilterOperationManager", "no available layer!", new Object[0]);
            return false;
        }
        FilterType filterType = this.f2707j;
        if (filterType == FilterType.NOISE) {
            return filterType != null;
        }
        if (LayerUtils.e(context)) {
            return this.f2707j != null;
        }
        Logger.o("BaseFilterOperationManager", "Empty layer!", new Object[0]);
        return false;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void onChangeFailed(State state) {
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void x(EventType eventType, Map<String, Object> map) {
        Logger.o("BaseFilterOperationManager", "handleEvent eventType={0}", eventType);
        switch (AnonymousClass1.f2709a[eventType.ordinal()]) {
            case 1:
                D0();
                break;
            case 2:
                DrawStateMachine.e().a(J(), SelectedRegionEngine.getInstance().isInSelection() ? State.STATE_SELECTION : State.STATE_DRAW);
                break;
            case 3:
                Object obj = map.get(eventType.name());
                if (obj instanceof FunctionType) {
                    handleFunctionClick((FunctionType) obj);
                    break;
                }
                break;
            case 4:
                w0();
                break;
            case 5:
                G0();
                break;
            case 6:
            case 7:
            case 8:
                E0();
                break;
            case 9:
                J0(eventType, map);
                break;
            case 10:
                F0();
                break;
            case 11:
                H0();
                break;
            case 12:
                w0();
                exit();
                break;
        }
    }
}
