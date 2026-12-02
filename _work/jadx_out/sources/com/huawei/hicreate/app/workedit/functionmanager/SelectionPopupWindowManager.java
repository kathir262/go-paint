package com.huawei.hicreate.app.workedit.functionmanager;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.FluidPopupWindowManager;
import com.huawei.hicreate.app.common.BottomOperationManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.filter.FilterType;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.app.workedit.data.constants.SelectionMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.generator.SelectionGesture;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutFeatherPopupBinding;
import com.huawei.hicreate.databinding.LayoutOpenSmartSelectionBinding;
import com.huawei.hicreate.databinding.LayoutSelectionPopupBinding;
import com.huawei.hicreate.databinding.WandSelectionContentBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.gestureengine.GestureEngine;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class SelectionPopupWindowManager extends BottomOperationManager implements StateBase, AISelectionManager.AiSelectionCallback, HiCreateSelector.OnTabSelectListener, UndoRedoManager.IUndoRedoListener {
    private static final SpUtils N = SpUtils.d();
    private static volatile SelectionPopupWindowManager O;
    private HiCreateSelector B;
    private HiCreateModeSelector C;
    private HiCreatePopupWindow D;
    private HiCreatePopupWindow E;

    /* renamed from: h, reason: collision with root package name */
    private ScreenTopLoadingView f4982h;

    /* renamed from: i, reason: collision with root package name */
    private ValueAnimator f4983i;

    /* renamed from: j, reason: collision with root package name */
    private WorkViewModel f4984j;

    /* renamed from: k, reason: collision with root package name */
    private LayoutSelectionPopupBinding f4985k;

    /* renamed from: l, reason: collision with root package name */
    private LayoutFeatherPopupBinding f4986l;

    /* renamed from: n, reason: collision with root package name */
    private Integer f4988n;

    /* renamed from: o, reason: collision with root package name */
    private Works f4989o;

    /* renamed from: p, reason: collision with root package name */
    private Context f4990p;

    /* renamed from: g, reason: collision with root package name */
    private float f4981g = 0.0f;

    /* renamed from: m, reason: collision with root package name */
    private TouchEventHandleMode f4987m = TouchEventHandleMode.BRUSH_MODE;

    /* renamed from: q, reason: collision with root package name */
    private final Handler f4991q = new Handler(Looper.getMainLooper());

    /* renamed from: r, reason: collision with root package name */
    private final Runnable f4992r = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.q1
        @Override // java.lang.Runnable
        public final void run() {
            SelectionPopupWindowManager.this.H2();
        }
    };

    /* renamed from: s, reason: collision with root package name */
    private boolean f4993s = true;

    /* renamed from: t, reason: collision with root package name */
    private final OnFunctionClickListener f4994t = new OnFunctionClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.p1
        @Override // com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager.OnFunctionClickListener
        public final void a(View view) {
            SelectionPopupWindowManager.this.X1(view);
        }
    };

    /* renamed from: u, reason: collision with root package name */
    private boolean f4995u = false;

    /* renamed from: v, reason: collision with root package name */
    private boolean f4996v = false;

    /* renamed from: w, reason: collision with root package name */
    private boolean f4997w = true;

    /* renamed from: x, reason: collision with root package name */
    private boolean f4998x = false;

    /* renamed from: y, reason: collision with root package name */
    private boolean f4999y = false;
    private boolean z = true;
    private boolean A = false;
    private final Observer<? super Integer> F = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.n1
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.Y1((Integer) obj);
        }
    };
    private final Observer<? super Works> G = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.q2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.Z1((Works) obj);
        }
    };
    private final Observer<? super Boolean> H = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.t2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.a2((Boolean) obj);
        }
    };
    private final Observer<? super Integer> I = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.m1
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.b2((Integer) obj);
        }
    };
    private final Observer<? super Integer> J = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.v2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.c2((Integer) obj);
        }
    };
    private final Observer<? super Boolean> K = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.r2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.d2((Boolean) obj);
        }
    };
    private final Observer<? super Boolean> L = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.u2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.e2((Boolean) obj);
        }
    };
    private final Observer<? super Boolean> M = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.s2
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            SelectionPopupWindowManager.this.f2((Boolean) obj);
        }
    };

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager$4, reason: invalid class name */
    static /* synthetic */ class AnonymousClass4 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5003a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f5004b;

        /* renamed from: c, reason: collision with root package name */
        static final /* synthetic */ int[] f5005c;

        static {
            int[] iArr = new int[State.values().length];
            f5005c = iArr;
            try {
                iArr[State.STATE_TRANSFORM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5005c[State.STATE_FILTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5005c[State.STATE_DRAW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[FunctionType.values().length];
            f5004b = iArr2;
            try {
                iArr2[FunctionType.BACK.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f5004b[FunctionType.SELECTION.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f5004b[FunctionType.LAYERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f5004b[FunctionType.TRANSFORM.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f5004b[FunctionType.UNDO.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f5004b[FunctionType.REDO.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f5004b[FunctionType.RING.ordinal()] = 7;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f5004b[FunctionType.BRUSH.ordinal()] = 8;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f5004b[FunctionType.DAUB.ordinal()] = 9;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f5004b[FunctionType.ERASER.ordinal()] = 10;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f5004b[FunctionType.FLUID.ordinal()] = 11;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f5004b[FunctionType.COLOR_PICKER.ordinal()] = 12;
            } catch (NoSuchFieldError unused15) {
            }
            int[] iArr3 = new int[EventType.values().length];
            f5003a = iArr3;
            try {
                iArr3[EventType.EVENT_BACK_PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f5003a[EventType.EVENT_COPY_OR_CUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f5003a[EventType.EVENT_EXIT_SELECTION.ordinal()] = 3;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f5003a[EventType.EVENT_PASTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                f5003a[EventType.EVENT_OOBE_SELECTION_EXIT.ordinal()] = 5;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                f5003a[EventType.EVENT_OOBE_FINISH.ordinal()] = 6;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                f5003a[EventType.EVENT_LAYER_DETECTION_SHOW.ordinal()] = 7;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                f5003a[EventType.EVENT_FUNCTION_CLICK.ordinal()] = 8;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                f5003a[EventType.EVENT_COLOR_QUICK_FILL.ordinal()] = 9;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                f5003a[EventType.EVENT_ENTER_FILTER.ordinal()] = 10;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                f5003a[EventType.EVENT_COPY_TO_NEW_LAYER.ordinal()] = 11;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                f5003a[EventType.EVENT_CUT_TO_NEW_LAYER.ordinal()] = 12;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                f5003a[EventType.EVENT_CREATE_SELECTION.ordinal()] = 13;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                f5003a[EventType.EVENT_LOAD_SELECTION.ordinal()] = 14;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                f5003a[EventType.EVENT_SELECTION_OPERATION.ordinal()] = 15;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                f5003a[EventType.EVENT_ACTIVITY_DESTROY.ordinal()] = 16;
            } catch (NoSuchFieldError unused31) {
            }
        }
    }

    public interface OnFunctionClickListener {
        void a(View view);
    }

    private SelectionPopupWindowManager() {
    }

    private void A1() {
        E2();
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.i2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.T1();
            }
        });
    }

    private void A2(boolean z) {
        View findViewById;
        HiCreatePopupWindow hiCreatePopupWindow = this.E;
        if (hiCreatePopupWindow == null) {
            return;
        }
        View contentView = hiCreatePopupWindow.getContentView();
        if (!(contentView instanceof LinearLayout) || (findViewById = ((LinearLayout) contentView).findViewById(R.id.wand_selection_seek_bar)) == null) {
            return;
        }
        findViewById.setEnabled(z);
    }

    private void B1(Map<String, Object> map, EventType eventType) {
        Object obj = map.get(eventType.name());
        if (obj instanceof FunctionType) {
            FunctionType functionType = (FunctionType) obj;
            Logger.o("SelectionPopupWindowManager", "handleFunctionClick FunctionType={0}", functionType);
            n1();
            switch (AnonymousClass4.f5004b[functionType.ordinal()]) {
                case 1:
                case 2:
                    changeToNextState(State.STATE_DRAW);
                    break;
                case 3:
                    h1();
                    break;
                case 4:
                    j1();
                    break;
                case 5:
                case 6:
                    break;
                case 7:
                    E1();
                    break;
                case 8:
                case 9:
                case 10:
                case 11:
                    changeToBrush(functionType);
                    break;
                case 12:
                    if (J() instanceof WorkActivity) {
                        ((WorkActivity) J()).showFunctionWindow(FunctionType.COLOR_PICKER);
                        break;
                    }
                    break;
                default:
                    handleDefaultClick(functionType);
                    break;
            }
        }
    }

    private void B2() {
        this.B.setAlpha(0.4f);
        this.B.setEnabled(false);
        this.B.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
        this.C.setAlpha(0.4f);
        this.C.setEnabled(false);
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        Boolean bool = Boolean.FALSE;
        layoutSelectionPopupBinding.h(bool);
        this.f4985k.e(bool);
        this.f4985k.f(bool);
    }

    private void C1() {
        if (b0()) {
            return;
        }
        E2();
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.e2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.U1();
            }
        });
    }

    private void C2(Context context, View view) {
        Logger.o("SelectionPopupWindowManager", "Show Wand tolerance setting popup window.", new Object[0]);
        if (context == null || view == null) {
            Logger.g("SelectionPopupWindowManager", "activity or anchorView is null.");
            return;
        }
        final WandSelectionContentBinding c2 = WandSelectionContentBinding.c(LayoutInflater.from(context), null, false);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), -2, DimenUtils.c(R.dimen.color_fill_window_height), true);
        this.E = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(false);
        this.E.setTouchable(true);
        this.E.setFocusable(false);
        this.E.setFunctionType(FunctionType.SELECTION);
        this.E.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager.2
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean E(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return i2 != 1;
            }
        });
        this.E.setWidth(DimenUtils.c(R.dimen.popup_width_standard));
        setupSeekBar4WandSelection(c2);
        this.E.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.p2
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                SelectionPopupWindowManager.this.lambda$setupPopupWindow4WandSelection$33(c2);
            }
        });
        this.E.showAsDropDown(view, 0, DimenUtils.c(R.dimen.emui_dimens_element_vertical_large));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: D1, reason: merged with bridge method [inline-methods] */
    public void U1() {
        int reloadSelection = SelectedRegionEngine.getInstance().reloadSelection();
        if (reloadSelection != 0) {
            Logger.g("SelectionPopupWindowManager", "handleLoadSelection: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(1, reloadSelection, "");
        }
        r1();
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.f2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.V1();
            }
        });
    }

    private void D2() {
        Logger.o("SelectionPopupWindowManager", "showFeatherPopupWindow", new Object[0]);
        HiCreatePopupWindow hiCreatePopupWindow = this.D;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.D.dismiss();
            return;
        }
        this.D = new HiCreatePopupWindow(this.f4986l.getRoot(), -2, -2);
        try {
            this.f4986l.c(Integer.valueOf(this.f4985k.c()));
        } catch (NumberFormatException unused) {
            Logger.g("SelectionPopupWindowManager", "convert feather value failed");
        }
        this.D.setOutsideTouchable(false);
        this.D.setFocusable(true);
        this.D.setFunctionType(FunctionType.SELECTION);
        this.D.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.h2
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                SelectionPopupWindowManager.this.q2();
            }
        });
        int[] x1 = x1();
        if (x1 == null || x1.length < 2) {
            Logger.g("SelectionPopupWindowManager", "Feather progress location error.");
        } else {
            this.D.showAtLocation(this.f4985k.f8755a, 0, x1[0], x1[1]);
            SelectedRegionEngine.getInstance().enableShadow(true);
        }
    }

    private void E1() {
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).showRingWindow(true);
        }
    }

    private void F1(Map<String, Object> map) {
        Object obj = map.get(EventType.EVENT_SELECTION_OPERATION.name());
        if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            Logger.o("SelectionPopupWindowManager", "handleSelectionOperationEvent actionType={0}", bool);
            if (bool.booleanValue()) {
                return;
            }
            this.z = false;
            changeToNextState(State.STATE_DRAW);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F2() {
        Context context = this.f4990p;
        if (context == null) {
            Logger.g("SelectionPopupWindowManager", "showLoadingViewInternal() mStateContext is null");
            return;
        }
        if (!(context instanceof WorkActivity)) {
            Logger.g("SelectionPopupWindowManager", "showLoadingViewInternal() not an instance of WorkActivity");
            return;
        }
        Logger.o("SelectionPopupWindowManager", "showLoadingViewInternal()", new Object[0]);
        A2(false);
        ScreenTopLoadingView showLoadingView = ((WorkActivity) this.f4990p).showLoadingView();
        this.f4982h = showLoadingView;
        showLoadingView.setProgressVisibility(4);
        o1();
        this.f4991q.postDelayed(this.f4992r, 500L);
    }

    private void G1() {
        List<BaseTabData> g2 = CollectionUtils.g();
        g2.addAll(Arrays.asList(SelectionMode.SelectionShapeMode.values()));
        if (!AISelectionManager.t().y()) {
            g2.remove(SelectionMode.SelectionShapeMode.AUTO);
        }
        HiCreateSelector hiCreateSelector = this.f4985k.f8763i;
        this.B = hiCreateSelector;
        hiCreateSelector.setTabData(g2);
        this.f4985k.f8763i.setOnTabSelectListener(this);
        this.f4985k.f8763i.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: G2, reason: merged with bridge method [inline-methods] */
    public void m2() {
        LayoutOpenSmartSelectionBinding c2 = LayoutOpenSmartSelectionBinding.c(LayoutInflater.from(J()));
        c2.f8599b.setImageAssetsFolder("lottie/images");
        c2.f8599b.setAnimation("lottie/open_smart_selection_pop.json");
        c2.f8600c.setText(J().getString(R.string.smart_selected_tip));
        new AlertDialog.Builder(J()).setView(c2.getRoot()).setPositiveButton(R.string.dialog_confirm_got_it, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.w1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                SelectionPopupWindowManager.r2(dialogInterface, i2);
            }
        }).setCancelable(false).create().show();
    }

    private void H1() {
        this.f4986l.f8375a.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                SelectedRegionEngine.getInstance().setFeatherValue(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.END);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (SelectionPopupWindowManager.this.f4985k != null) {
                    long j2 = i2;
                    SelectionPopupWindowManager.this.f4985k.d(NumberFormat.getInstance().format(j2));
                    Logger.o("SelectionPopupWindowManager", "onProgressChanged set feather:{0}", NumberFormat.getInstance().format(j2));
                }
                if (z) {
                    SelectedRegionEngine.getInstance().setFeatherValue(i2, WorksConstant.SlideState.MOVE);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                SelectedRegionEngine.getInstance().setFeatherValue(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.START);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H2() {
        Logger.o("SelectionPopupWindowManager", "showProgress()", new Object[0]);
        ScreenTopLoadingView screenTopLoadingView = this.f4982h;
        if (screenTopLoadingView == null || !screenTopLoadingView.c()) {
            return;
        }
        Logger.o("SelectionPopupWindowManager", "showProgress() DONE", new Object[0]);
        this.f4982h.setProgressVisibility(0);
    }

    private void I1() {
        HiCreateModeSelector hiCreateModeSelector = this.f4985k.f8764j;
        this.C = hiCreateModeSelector;
        hiCreateModeSelector.a(Arrays.asList(SelectionMode.SelectionOperationMode.ADD, SelectionMode.SelectionOperationMode.REDUCE), true, true);
        this.C.setOnModeSelectListener(new ModeSelectAdapter.OnModeSelectListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.o1
            @Override // com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter.OnModeSelectListener
            public final void onModeSelected(BaseMode baseMode) {
                SelectionPopupWindowManager.this.lambda$initOperationSelector$12(baseMode);
            }
        });
    }

    private void I2() {
        if (LayerUtils.g(J())) {
            Logger.o("SelectionPopupWindowManager", "Color Filling Cannot Be Used When Layer Group Are Selected.", new Object[0]);
        } else if (LayerUtils.m(J())) {
            Logger.o("SelectionPopupWindowManager", "Color Filling Cannot Be Used When Multiple Layers Are Selected.", new Object[0]);
        } else {
            E2();
            ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.v1
                @Override // java.lang.Runnable
                public final void run() {
                    SelectionPopupWindowManager.this.s2();
                }
            });
        }
    }

    private void J1() {
        if ((J() instanceof ViewModelStoreOwner) && (J() instanceof LifecycleOwner)) {
            ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) J();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) J();
            WorkViewModel workViewModel = (WorkViewModel) new ViewModelProvider(viewModelStoreOwner).get(WorkViewModel.class);
            this.f4984j = workViewModel;
            workViewModel.getCurrentColorData().observe(lifecycleOwner, this.F);
            this.f4984j.getWorksData().observe(lifecycleOwner, this.G);
            this.f4984j.getSelectionRegionData().observe(lifecycleOwner, this.H);
            this.f4984j.getSelectionFillCorData().observe(lifecycleOwner, this.K);
            this.f4984j.getSelectionDrawTypeData().observe(lifecycleOwner, this.J);
            this.f4984j.getSelectionDrawLineData().observe(lifecycleOwner, this.L);
            this.f4984j.getSelectionFeatherData().observe(lifecycleOwner, this.I);
            this.f4984j.getSelectionClearData().observe(lifecycleOwner, this.M);
        }
    }

    private void J2(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.m2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.t2(z);
            }
        });
    }

    private void K1() {
        E2();
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.y1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.W1();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K2() {
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        if (layoutSelectionPopupBinding != null) {
            layoutSelectionPopupBinding.h(Boolean.valueOf(!SelectedRegionEngine.getInstance().isEmptySelectedRegion()));
            this.f4985k.g(Boolean.valueOf(SelectedRegionEngine.getInstance().getFillColorStatus()));
            this.f4985k.e(Boolean.valueOf(L1()));
        }
    }

    private boolean L1() {
        return (SelectedRegionEngine.getInstance().getFillColorStatus() && this.f4995u) || (this.f4993s && P1());
    }

    private void L2(final boolean z, final boolean z2) {
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.n2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.u2(z2, z);
            }
        });
    }

    private boolean M1() {
        if (LayerUtils.h(J(), false) || LayerUtils.n(J(), false)) {
            return false;
        }
        return LayerUtils.c(J(), false);
    }

    private void M2() {
        HiCreateModeSelector hiCreateModeSelector = this.C;
        if (hiCreateModeSelector != null) {
            hiCreateModeSelector.setModeSelected(SelectedRegionEngine.getInstance().getSelectionType());
        }
    }

    private boolean N1() {
        return SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("first_open_smart_selection_pop", true);
    }

    private boolean O1(boolean z) {
        if (z) {
            if (J() instanceof WorkActivity) {
                return ((WorkActivity) J()).isActiveLayerLocked();
            }
            return false;
        }
        WorkViewModel workViewModel = this.f4984j;
        if (workViewModel == null) {
            return false;
        }
        return workViewModel.isActiveLayerLocked();
    }

    private boolean P1() {
        return (LayerUtils.h(J(), false) || LayerUtils.n(J(), false) || SelectedRegionEngine.getInstance().isEmptySelectedRegion() || SelectedRegionEngine.getInstance().isEmptySelectedContent(false) || !LayerUtils.c(J(), false)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q1(boolean z) {
        Color valueOf = Color.valueOf(J() instanceof WorkActivity ? ((WorkActivity) J()).getCurrentPaintColor() : ViewCompat.MEASURED_STATE_MASK);
        int beginSelectionFromLayer = this.f4999y ? SelectedRegionEngine.getInstance().beginSelectionFromLayer(z, valueOf) : SelectedRegionEngine.getInstance().beginSelection(this.f4998x, z, valueOf);
        if (beginSelectionFromLayer != 0) {
            Logger.g("SelectionPopupWindowManager", "beginSelection: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(6, beginSelectionFromLayer, "");
        }
        r1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R1() {
        ValueAnimator valueAnimator = this.f4983i;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f4983i.cancel();
        }
        Context context = this.f4990p;
        if (context == null) {
            Logger.g("SelectionPopupWindowManager", "dismissLoadingView(), mActivity is null");
            return;
        }
        if (!(context instanceof WorkActivity)) {
            Logger.g("SelectionPopupWindowManager", "dismissLoadingView() not an instance of  WorkActivity");
            return;
        }
        Logger.o("SelectionPopupWindowManager", "dismissLoadingView()", new Object[0]);
        A2(true);
        ((WorkActivity) this.f4990p).dismissLoadingView();
        this.f4982h = null;
        this.f4983i = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S1() {
        n0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T1() {
        Logger.o("SelectionPopupWindowManager", "handleCreateSelection createSelectionFromLayer", new Object[0]);
        int createSelectionFromLayer = SelectedRegionEngine.getInstance().createSelectionFromLayer();
        if (createSelectionFromLayer != 0) {
            Logger.g("SelectionPopupWindowManager", "handleCreateSelection: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(1, createSelectionFromLayer, "");
        }
        r1();
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.z1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.S1();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V1() {
        if (this.f2207a == null) {
            showOperationWindow(J());
        } else {
            n0();
        }
        if (N.c(BrushConstants.SETTINGS_SP_NAME).m("fill_color_key")) {
            if (LayerUtils.h(J(), false) || O1(false) || LayerUtils.n(J(), false)) {
                SelectedRegionEngine.getInstance().enableFillColor(false, false);
            } else {
                SelectedRegionEngine.getInstance().enableFillColor(true, false);
                v1();
            }
        }
        K2();
        M2();
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        if (layoutSelectionPopupBinding != null) {
            layoutSelectionPopupBinding.d(NumberFormat.getInstance().format(this.f4988n));
            if (P1()) {
                this.f4985k.e(Boolean.TRUE);
            }
            if (M1()) {
                this.f4985k.f(Boolean.TRUE);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W1() {
        if (!SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            Logger.o("SelectionPopupWindowManager", "Reverse selection region", new Object[0]);
            int reverseRegion = SelectedRegionEngine.getInstance().reverseRegion();
            if (reverseRegion != 0) {
                Logger.g("SelectionPopupWindowManager", "inverseRegion: failed");
                SelectedRegionEngine.getInstance().faultEventCallback(7, reverseRegion, "");
            }
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 2);
        r1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X1(View view) {
        int id = view.getId();
        if (id == R.id.ll_clear_Selection) {
            m1();
        } else if (id != R.id.ll_cut_to_layer) {
            switch (id) {
                case R.id.ll_function_clear /* 2131362906 */:
                    l1();
                    break;
                case R.id.ll_function_copy /* 2131362907 */:
                    p1(true);
                    break;
                case R.id.ll_function_feather /* 2131362908 */:
                    D2();
                    break;
                case R.id.ll_function_fill /* 2131362909 */:
                    if (!O1(true)) {
                        I2();
                        break;
                    } else {
                        changeToNextState(State.STATE_DRAW);
                        return;
                    }
                case R.id.ll_function_reverse /* 2131362910 */:
                    K1();
                    break;
            }
        } else {
            q1(true);
        }
        s1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Y1(Integer num) {
        int fillColor = SelectedRegionEngine.getInstance().fillColor(Color.red(num.intValue()), Color.green(num.intValue()), Color.blue(num.intValue()), Color.alpha(num.intValue()));
        if (fillColor != 0) {
            Logger.g("SelectionPopupWindowManager", "fillColor: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(8, fillColor, "");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z1(Works works) {
        this.f4989o = works;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a2(Boolean bool) {
        Logger.o("SelectionPopupWindowManager", "onEmptySelectedRegion isEmpty={0}", bool);
        this.f4993s = true;
        boolean z = !bool.booleanValue();
        this.f4995u = z;
        q0(z | this.f4996v);
        if (this.f4985k == null || OobeUtils.a()) {
            return;
        }
        this.f4985k.h(Boolean.valueOf(!bool.booleanValue()));
        this.f4985k.f(Boolean.valueOf(M1()));
        this.f4985k.e(Boolean.valueOf(L1()));
    }

    private void activeBrushMode(Context context) {
        if (context instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) context;
            workActivity.refreshBrushSelectedType();
            workActivity.setTouchEventHandleMode(this.f4987m);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b2(Integer num) {
        Logger.o("SelectionPopupWindowManager", "mFeatherObserver value={0}", num);
        this.f4988n = num;
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        if (layoutSelectionPopupBinding == null || num == null) {
            return;
        }
        layoutSelectionPopupBinding.d(NumberFormat.getInstance().format(num));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c2(Integer num) {
        Logger.o("SelectionPopupWindowManager", "onUndoOrRedoDrawRegionType selectDrawType: {0}", num);
        if (this.B != null) {
            Logger.o("SelectionPopupWindowManager", "setModeSelected: {0}", num);
            if (!AISelectionManager.t().y() && num.intValue() > SelectionMode.SelectionShapeMode.AUTO.getIndex()) {
                num = Integer.valueOf(num.intValue() - 1);
            } else if (num.intValue() == SelectionMode.SelectionShapeMode.AUTO.getIndex()) {
                AISelectionManager.t().N();
            } else {
                AISelectionManager.t().Q();
            }
            this.B.f(num.intValue(), false);
        }
    }

    private void changeToBrush(FunctionType functionType) {
        int i2;
        switch (AnonymousClass4.f5004b[functionType.ordinal()]) {
            case 8:
            default:
                i2 = 0;
                break;
            case 9:
                i2 = 1;
                break;
            case 10:
                i2 = 2;
                break;
        }
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).showFunctionWindow(functionType);
        }
        this.f4987m = TouchEventHandleMode.BRUSH_MODE;
        u1();
        HiCreateReportManager.c().h(122, "{\"otype\":%d}", Integer.valueOf(i2));
    }

    private void changeToNextState(State state) {
        i1(state, CollectionUtils.i());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d2(Boolean bool) {
        boolean z = false;
        Logger.o("SelectionPopupWindowManager", "onUndoOrRedoFillColor isEnableFillColor={0} getFillStatus={1}", bool, Boolean.valueOf(SelectedRegionEngine.getInstance().getFillColorStatus()));
        N.a(BrushConstants.SETTINGS_SP_NAME).g("fill_color_key", bool.booleanValue());
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        if (layoutSelectionPopupBinding != null) {
            layoutSelectionPopupBinding.g(bool);
            LayoutSelectionPopupBinding layoutSelectionPopupBinding2 = this.f4985k;
            if (L1() && !OobeUtils.a()) {
                z = true;
            }
            layoutSelectionPopupBinding2.e(Boolean.valueOf(z));
        }
    }

    private void e1() {
        Logger.o("SelectionPopupWindowManager", "Add selection region", new Object[0]);
        int selectionType = SelectedRegionEngine.getInstance().setSelectionType(0);
        if (selectionType != 0) {
            Logger.g("SelectionPopupWindowManager", "addRegion: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(2, selectionType, "ADD");
        }
        k1();
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e2(Boolean bool) {
        Logger.o("SelectionPopupWindowManager", "onEmptyDrawAntLine isEmpty={0}", bool);
        this.f4996v = !bool.booleanValue();
        if (this.f4985k == null || OobeUtils.a()) {
            return;
        }
        this.f4985k.i(Boolean.valueOf(this.f4996v));
        this.f4985k.e(Boolean.valueOf(L1()));
    }

    private boolean f1(final boolean z) {
        z2();
        if (SelectedRegionEngine.getInstance().isInSelection()) {
            return true;
        }
        Logger.o("SelectionPopupWindowManager", "beginSelection", new Object[0]);
        E2();
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.l2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.Q1(z);
            }
        });
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f2(Boolean bool) {
        this.f4993s = bool.booleanValue();
        if (this.f4985k == null || OobeUtils.a()) {
            return;
        }
        this.f4985k.e(Boolean.valueOf(L1()));
    }

    private void g1(Map<String, Object> map) {
        w1();
        FilterType filterType = FilterType.HSB;
        if (map == null) {
            return;
        }
        Object obj = map.get(FilterType.class.getName());
        if (obj instanceof FilterType) {
            filterType = (FilterType) obj;
        }
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion() || SelectedRegionEngine.getInstance().getFillColorStatus()) {
            i1(State.STATE_FILTER, map);
        } else if (!SelectedRegionEngine.getInstance().isEmptySelectedContent(false) || filterType == FilterType.NOISE) {
            this.z = false;
            this.f4997w = false;
            i1(State.STATE_FILTER, map);
        } else {
            ToastUtils.j(J(), R.string.empty_selection_region_toast, new Object[0]);
        }
        HiCreateReportManager.c().h(122, "{\"otype\":%d}", 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g2() {
        if (this.f4985k == null) {
            Logger.g("SelectionPopupWindowManager", "onConfigurationChange, mContentBinding is null.");
            return;
        }
        int[] x1 = x1();
        if (x1 == null || x1.length < 2) {
            Logger.g("SelectionPopupWindowManager", "onConfigurationChange, feather progress location error.");
        } else {
            HiCreatePopupWindow hiCreatePopupWindow = this.D;
            hiCreatePopupWindow.update(x1[0], x1[1], hiCreatePopupWindow.getWidth(), this.D.getHeight());
        }
    }

    private void h1() {
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).showFunctionWindow(FunctionType.LAYERS);
        }
        u1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h2() {
        HiCreateSelector hiCreateSelector = this.B;
        if (hiCreateSelector == null) {
            Logger.g("SelectionPopupWindowManager", "onDownloadCancel drawTypeAdapter is null");
            SelectedRegionEngine.getInstance().setSelectionDrawType(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
        } else {
            hiCreateSelector.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
            this.B.h(SelectionMode.SelectionShapeMode.AUTO.getIndex(), true);
        }
    }

    private void handleDefaultClick(FunctionType functionType) {
        if (J() instanceof WorkActivity) {
            w1();
            F();
            ((WorkActivity) J()).showFunctionWindow(functionType);
            if (SelectedRegionEngine.getInstance().isEmptySelectedRegion() || SelectedRegionEngine.getInstance().getFillColorStatus()) {
                changeToNextState(State.STATE_DRAW);
            }
        }
    }

    private void handleDismissingWandPopupWindow(SelectionMode.SelectionShapeMode selectionShapeMode) {
        if (selectionShapeMode == null || selectionShapeMode == SelectionMode.SelectionShapeMode.WAND) {
            return;
        }
        s1();
    }

    private void i1(State state, Map<String, Object> map) {
        int i2 = AnonymousClass4.f5005c[state.ordinal()];
        if (i2 == 1) {
            this.f4987m = TouchEventHandleMode.TRANSFORM_MODE;
        } else if (i2 != 2) {
            this.f4987m = TouchEventHandleMode.BRUSH_MODE;
        } else {
            this.f4987m = TouchEventHandleMode.FILTER_MODE;
        }
        DrawStateMachine.e().b(J(), state, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i2() {
        if (this.B == null) {
            Logger.g("SelectionPopupWindowManager", "onDownloadFail drawTypeAdapter is null");
            SelectedRegionEngine.getInstance().setSelectionDrawType(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
        } else {
            ToastUtils.j(J(), R.string.hiai_download_model_fail, new Object[0]);
            this.B.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
            this.B.h(SelectionMode.SelectionShapeMode.AUTO.getIndex(), true);
        }
    }

    private void j1() {
        if (this.f4996v) {
            if (SelectedRegionEngine.getInstance().getFillColorStatus()) {
                SelectedRegionEngine.getInstance().enableFillColor(false, false);
                this.f4985k.g(Boolean.FALSE);
            }
            SelectedRegionEngine.getInstance().configSelectionAntLines(false);
        }
        w1();
        boolean isEmptySelectedRegion = SelectedRegionEngine.getInstance().isEmptySelectedRegion();
        boolean fillColorStatus = SelectedRegionEngine.getInstance().getFillColorStatus();
        if (isEmptySelectedRegion || fillColorStatus) {
            SelectedRegionEngine.getInstance().configSelectionAntLines(false);
            i1(State.STATE_TRANSFORM, MapUtils.b().c("isEmptySelectedRegion", Boolean.valueOf(isEmptySelectedRegion)).c("isFillColorStatus", Boolean.valueOf(fillColorStatus)).a());
        } else if (SelectedRegionEngine.getInstance().isEmptySelectedContent(true)) {
            if (this.f4996v) {
                SelectedRegionEngine.getInstance().nativeForceEnableShadow(true);
            }
            ToastUtils.j(J(), R.string.empty_selection_region_toast, new Object[0]);
            R();
        } else {
            this.z = false;
            this.f4997w = false;
            SelectedRegionEngine.getInstance().configSelectionAntLines(false);
            changeToNextState(State.STATE_TRANSFORM);
        }
        HiCreateReportManager.c().h(122, "{\"otype\":%d}", 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j2() {
        HiCreateSelector hiCreateSelector = this.B;
        if (hiCreateSelector == null) {
            Logger.g("SelectionPopupWindowManager", "onDownloadSuccess drawTypeAdapter is null");
        } else {
            hiCreateSelector.h(SelectionMode.SelectionShapeMode.AUTO.getIndex(), true);
        }
    }

    private void k1() {
        if (J() instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) J();
            TouchEventHandleMode touchEventHandleMode = workActivity.getTouchEventHandleMode();
            TouchEventHandleMode touchEventHandleMode2 = TouchEventHandleMode.SELECTION_MODE;
            if (touchEventHandleMode != touchEventHandleMode2) {
                workActivity.setTouchEventHandleMode(touchEventHandleMode2);
                workActivity.clearBrushSelectedType();
                workActivity.setSideBarDraggable(false);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k2() {
        HiCreateSelector hiCreateSelector = this.B;
        if (hiCreateSelector == null) {
            Logger.g("SelectionPopupWindowManager", "onDownloading drawTypeAdapter is null");
            SelectedRegionEngine.getInstance().setSelectionDrawType(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
        } else {
            hiCreateSelector.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
            this.B.h(SelectionMode.SelectionShapeMode.AUTO.getIndex(), false);
            ToastUtils.j(J(), R.string.downloading, new Object[0]);
        }
    }

    private void l1() {
        Logger.o("SelectionPopupWindowManager", "Clear selection region", new Object[0]);
        int clearRegion = SelectedRegionEngine.getInstance().clearRegion();
        if (clearRegion != 0) {
            Logger.g("SelectionPopupWindowManager", "clearRegion: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(5, clearRegion, "");
        }
        k1();
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l2(SelectionMode.SelectionShapeMode selectionShapeMode, boolean z) {
        int selectionDrawType = SelectedRegionEngine.getInstance().setSelectionDrawType(selectionShapeMode.getIndex(), z);
        if (selectionDrawType != 0) {
            Logger.g("SelectionPopupWindowManager", "prepareDrawTypeView: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(3, selectionDrawType, "mode.getIndex()");
        }
        r1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$configureAnimation$30(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Context context = this.f4990p;
        if (context == null || this.f4982h == null || !(animatedValue instanceof Integer)) {
            return;
        }
        if (!(context instanceof WorkActivity)) {
            Logger.g("SelectionPopupWindowManager", "configureAnimation() not an instance of WorkActivity");
        } else {
            ((WorkActivity) this.f4990p).lambda$notifyLoadingProcess$62(((Integer) animatedValue).intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initOperationSelector$12(BaseMode baseMode) {
        s1();
        if (baseMode == SelectionMode.SelectionOperationMode.ADD) {
            e1();
        } else {
            x2();
        }
        M2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setupPopupWindow4WandSelection$33(WandSelectionContentBinding wandSelectionContentBinding) {
        Logger.o("SelectionPopupWindowManager", "Handling wand selection popup window dismissing.", new Object[0]);
        float progress = wandSelectionContentBinding.f9304c.getProgress() / 100.0f;
        if (Float.compare(progress, 0.98f) > 0) {
            progress = 0.98f;
        }
        this.f4981g = progress;
        SpUtils.b(AppGlobalContext.a()).edit().putFloat("WandSelectionTolerance", progress).apply();
        SelectedRegionEngine.getInstance().nativeFinishWandToleranceSetting();
    }

    private void m1() {
        if (this.f4985k != null && SelectedRegionEngine.getInstance().getFillColorStatus()) {
            this.f4985k.g(Boolean.FALSE);
            SelectedRegionEngine.getInstance().enableFillColor(false, true);
            N.a(BrushConstants.SETTINGS_SP_NAME).g("fill_color_key", SelectedRegionEngine.getInstance().getFillColorStatus());
            this.f4985k.e(Boolean.valueOf(P1() && this.f4993s));
            return;
        }
        Works works = this.f4989o;
        if (works == null) {
            Logger.u("SelectionPopupWindowManager", "mWorks is null");
            return;
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer == null) {
            Logger.u("SelectionPopupWindowManager", "activeLayer is null");
            return;
        }
        int clearSelectionRegion = SelectedRegionEngine.getInstance().clearSelectionRegion(activeLayer.getId());
        if (clearSelectionRegion != 0) {
            Logger.h("SelectionPopupWindowManager", "clearSelectionRegion: fail! errorCode = {0}", Integer.valueOf(clearSelectionRegion));
            SelectedRegionEngine.getInstance().faultEventCallback(10, clearSelectionRegion, "");
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 5);
    }

    private void n1() {
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).closeRingWindow();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n2(int i2) {
        if (this.B == null) {
            Logger.g("SelectionPopupWindowManager", "onInitFail drawTypeAdapter is null");
            SelectedRegionEngine.getInstance().setSelectionDrawType(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
            return;
        }
        if (i2 == 1) {
            ToastUtils.j(J(), R.string.hiai_init_model_fail, new Object[0]);
        } else if (i2 == 2) {
            ToastUtils.j(J(), R.string.hiai_extract_feature_fail, new Object[0]);
        } else {
            Logger.o("SelectionPopupWindowManager", "Not allowed to enter ai selection mode!", new Object[0]);
        }
        this.B.f(SelectionMode.SelectionShapeMode.HAND_PAINTED.getIndex(), true);
    }

    private void o1() {
        Logger.o("SelectionPopupWindowManager", "configureAnimation() configure and start the animator", new Object[0]);
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 90);
        this.f4983i = ofInt;
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.l1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                SelectionPopupWindowManager.this.lambda$configureAnimation$30(valueAnimator);
            }
        });
        this.f4983i.setDuration(300L);
        this.f4983i.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o2(ActivityWorkBinding activityWorkBinding) {
        C2(J(), activityWorkBinding.z);
    }

    private void p1(boolean z) {
        if (LayerUtils.g(J())) {
            return;
        }
        if (z) {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 3);
        }
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion() || this.f4989o == null) {
            return;
        }
        HiCreatePopupManager.y(5);
        Logger.o("SelectionPopupWindowManager", "Copy selection region", new Object[0]);
        if (LayerUtils.p(this.f4989o)) {
            LayerUtils.showReachedMaxLayersDialog(J());
            return;
        }
        if (!SelectedRegionEngine.getInstance().getFillColorStatus() && SelectedRegionEngine.getInstance().isEmptySelectedContent(false)) {
            ToastUtils.j(J(), R.string.empty_selection_region_toast, new Object[0]);
            return;
        }
        Bitmap selectedRegion = SelectedRegionEngine.getInstance().getSelectedRegion();
        changeToNextState(State.STATE_DRAW);
        int copyToNewLayer = this.f4989o.copyToNewLayer(2, selectedRegion);
        if (copyToNewLayer != 0) {
            Logger.h("SelectionPopupWindowManager", "CopySelectRegion fail! errorCode = {0}", Integer.valueOf(copyToNewLayer));
            LayerOperationFaultEvent.a(19, copyToNewLayer).report();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p2() {
        if (this.f4990p instanceof WorkActivity) {
            HiCreatePopupWindow hiCreatePopupWindow = this.E;
            if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
                Logger.u("SelectionPopupWindowManager", "popupWandToleranceUpdateWindow The window is showing, do nothing.");
            } else {
                Logger.o("SelectionPopupWindowManager", "popupWandToleranceUpdateWindow Popup window now.", new Object[0]);
                Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.o2
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        SelectionPopupWindowManager.this.o2((ActivityWorkBinding) obj);
                    }
                });
            }
        }
    }

    private void q1(boolean z) {
        Logger.o("SelectionPopupWindowManager", "Cut selection region", new Object[0]);
        if (LayerUtils.g(J()) || SelectedRegionEngine.getInstance().isEmptySelectedRegion() || this.f4989o == null) {
            return;
        }
        if (z) {
            HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 9);
        }
        if (LayerUtils.p(this.f4989o)) {
            LayerUtils.showReachedMaxLayersDialog(J());
            return;
        }
        if (!SelectedRegionEngine.getInstance().getFillColorStatus() && SelectedRegionEngine.getInstance().isEmptySelectedContent(false)) {
            ToastUtils.j(J(), R.string.empty_selection_region_toast, new Object[0]);
            return;
        }
        HiCreatePopupManager.y(11);
        Bitmap selectedRegion = SelectedRegionEngine.getInstance().getSelectedRegion();
        changeToNextState(State.STATE_DRAW);
        int copyToNewLayer = this.f4989o.copyToNewLayer(3, selectedRegion);
        selectedRegion.recycle();
        if (copyToNewLayer != 0) {
            Logger.h("SelectionPopupWindowManager", "CopySelectRegion fail! errorCode = {0}", Integer.valueOf(copyToNewLayer));
            LayerOperationFaultEvent.a(28, copyToNewLayer).report();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q2() {
        this.D = null;
        SelectedRegionEngine.getInstance().enableShadow(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void r2(DialogInterface dialogInterface, int i2) {
        AISelectionManager.t().N();
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("first_open_smart_selection_pop", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s2() {
        int enableFillColor;
        if (!SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            if (SelectedRegionEngine.getInstance().getFillColorStatus()) {
                Logger.o("SelectionPopupWindowManager", "Selection region disable fill color", new Object[0]);
                enableFillColor = SelectedRegionEngine.getInstance().enableFillColor(false);
            } else {
                Logger.o("SelectionPopupWindowManager", "Selection region fill color", new Object[0]);
                enableFillColor = SelectedRegionEngine.getInstance().enableFillColor(true);
                v1();
            }
            if (enableFillColor != 0) {
                Logger.g("SelectionPopupWindowManager", "switchFillColor: failed");
                SelectedRegionEngine.getInstance().faultEventCallback(8, enableFillColor, "");
            }
            boolean fillColorStatus = SelectedRegionEngine.getInstance().getFillColorStatus();
            N.a(BrushConstants.SETTINGS_SP_NAME).g("fill_color_key", fillColorStatus);
            J2(fillColorStatus);
        }
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 4);
        r1();
    }

    private void setupSeekBar4WandSelection(WandSelectionContentBinding wandSelectionContentBinding) {
        wandSelectionContentBinding.f9304c.setProgress((int) (this.f4981g * 100.0f));
        wandSelectionContentBinding.f9304c.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager.3
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    SelectedRegionEngine.getInstance().nativeUpdateWandSelectionTolerance(i2 / 100.0f, true, false);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
            }
        });
    }

    private void t1() {
        int endSelection;
        if (!this.z || (endSelection = SelectedRegionEngine.getInstance().endSelection()) == 0) {
            return;
        }
        Logger.g("SelectionPopupWindowManager", "endSelection: failed");
        SelectedRegionEngine.getInstance().faultEventCallback(6, endSelection, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t2(boolean z) {
        LayoutSelectionPopupBinding layoutSelectionPopupBinding = this.f4985k;
        if (layoutSelectionPopupBinding != null) {
            layoutSelectionPopupBinding.g(Boolean.valueOf(z));
            this.f4985k.e(Boolean.valueOf(L1()));
        }
    }

    private void u1() {
        w1();
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            changeToNextState(State.STATE_DRAW);
        } else if (SelectedRegionEngine.getInstance().getFillColorStatus()) {
            changeToNextState(State.STATE_DRAW);
        } else {
            R();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u2(boolean z, boolean z2) {
        if (z || !z2) {
            return;
        }
        if (LayerUtils.h(J(), false) || O1(false) || LayerUtils.n(J(), false)) {
            SelectedRegionEngine.getInstance().enableFillColor(false, false);
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.a2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.K2();
            }
        });
    }

    private void v1() {
        int currentPaintColor = J() instanceof WorkActivity ? ((WorkActivity) J()).getCurrentPaintColor() : ViewCompat.MEASURED_STATE_MASK;
        int fillColor = SelectedRegionEngine.getInstance().fillColor(Color.red(currentPaintColor), Color.green(currentPaintColor), Color.blue(currentPaintColor), Color.alpha(currentPaintColor));
        if (fillColor != 0) {
            Logger.g("SelectionPopupWindowManager", "fillColor: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(8, fillColor, "");
        }
    }

    private void v2(int i2, final boolean z) {
        final SelectionMode.SelectionShapeMode e2 = (AISelectionManager.t().y() || i2 < SelectionMode.SelectionShapeMode.AUTO.getIndex()) ? SelectionMode.SelectionShapeMode.e(i2) : SelectionMode.SelectionShapeMode.e(i2 + 1);
        if (e2 == null) {
            Logger.g("SelectionPopupWindowManager", "selected draw type is null!");
        }
        handleDismissingWandPopupWindow(e2);
        E2();
        ThreadUtils.g(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.k2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.l2(e2, z);
            }
        });
        if (e2 == SelectionMode.SelectionShapeMode.WAND) {
            SelectedRegionEngine.getInstance().nativeInitWandSelectionTolerance(this.f4981g);
        }
        if (e2 != SelectionMode.SelectionShapeMode.AUTO) {
            if (AISelectionManager.t().y()) {
                AISelectionManager.t().Q();
            }
        } else if (N1()) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.d2
                @Override // java.lang.Runnable
                public final void run() {
                    SelectionPopupWindowManager.this.m2();
                }
            });
        } else {
            AISelectionManager.t().N();
        }
    }

    private void w1() {
        Logger.o("SelectionPopupWindowManager", "finishRegionEdit", new Object[0]);
        int finishRegionEdit = SelectedRegionEngine.getInstance().finishRegionEdit();
        if (finishRegionEdit != 0) {
            Logger.g("SelectionPopupWindowManager", "finishRegionEdit: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(9, finishRegionEdit, "");
        }
    }

    private int[] x1() {
        int[] iArr = new int[2];
        this.f4985k.f8755a.getLocationOnScreen(iArr);
        iArr[0] = iArr[0] + ((DimenUtils.c(R.dimen.icon_width_standard) / 2) - (DimenUtils.c(R.dimen.selection_feather_width) / 2));
        iArr[1] = iArr[1] - DimenUtils.c(R.dimen.selection_feather_bubble_height);
        return iArr;
    }

    private void x2() {
        Logger.o("SelectionPopupWindowManager", "Reduce selection region", new Object[0]);
        int selectionType = SelectedRegionEngine.getInstance().setSelectionType(1);
        if (selectionType != 0) {
            Logger.g("SelectionPopupWindowManager", "reduceRegion: failed");
            SelectedRegionEngine.getInstance().faultEventCallback(2, selectionType, "DELETE");
        }
        k1();
        HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(SelectedRegionEngine.getInstance().getSelectionDrawType()), 1);
    }

    public static SelectionPopupWindowManager y1() {
        if (O == null) {
            synchronized (SelectionPopupWindowManager.class) {
                if (O == null) {
                    O = new SelectionPopupWindowManager();
                }
            }
        }
        return O;
    }

    private void y2() {
        if (!this.f4997w) {
            Logger.o("SelectionPopupWindowManager", "Enter the selection linkage function, don't exit selection.", new Object[0]);
        } else if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).removeRightSelectedType(FunctionType.SELECTION);
        }
    }

    private void z1(Map<String, Object> map) {
        Object obj = map.get(EventType.EVENT_COLOR_QUICK_FILL.name());
        if (!(obj instanceof Boolean ? ((Boolean) obj).booleanValue() : true)) {
            changeToNextState(State.STATE_DRAW);
            return;
        }
        w1();
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion() || SelectedRegionEngine.getInstance().getFillColorStatus()) {
            changeToNextState(State.STATE_DRAW);
            return;
        }
        this.f4987m = TouchEventHandleMode.COLOR_FILL_MODE;
        r1();
        R();
    }

    private void z2() {
        Logger.o("SelectionPopupWindowManager", "Retrieve Wand Selection Sp value", new Object[0]);
        this.f4981g = SpUtils.b(AppGlobalContext.a()).getFloat("WandSelectionTolerance", 0.0f);
    }

    public void E2() {
        if (ThreadUtils.a()) {
            F2();
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.b2
                @Override // java.lang.Runnable
                public final void run() {
                    SelectionPopupWindowManager.this.F2();
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        return this.f4985k.getRoot();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    @Nullable
    protected Context J() {
        return super.J() != null ? super.J() : this.f4990p;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return -2;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        q0(!SelectedRegionEngine.getInstance().isEmptySelectedRegion());
        this.f4985k = (LayoutSelectionPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_selection_popup, null, false);
        this.f4986l = (LayoutFeatherPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_feather_popup, null, false);
        this.f4985k.setListener(this.f4994t);
        AISelectionManager.t().setAiSelectionCallback(this);
        M2();
        K2();
        I1();
        G1();
        H1();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void V() {
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.AiSelectionCallback
    public void a() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.r1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.i2();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
    public void b(int i2, boolean z) {
        if (SelectedRegionEngine.getInstance().getSelectionDrawType() == SelectionMode.SelectionShapeMode.WAND.getIndex()) {
            s1();
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void enter(@NonNull Context context) {
        this.f4990p = context;
        GestureEngine.getInstance().setGestureEventCallback(new SelectionGesture(this.f4990p), 11, true);
        boolean z = N.c(BrushConstants.SETTINGS_SP_NAME).m("fill_color_key") && !OobeUtils.a();
        J1();
        if (!this.A) {
            boolean f1 = f1(z);
            if (f1) {
                activeBrushMode(context);
            }
            Logger.o("SelectionPopupWindowManager", "isFillColorEnable {0}", Boolean.valueOf(z));
            if (!f1) {
                showOperationWindow(context);
            }
            L2(z, f1);
        } else if (context instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) context;
            workActivity.addRightSelectedType(FunctionType.SELECTION);
            activeBrushMode(context);
            workActivity.showSelectionHiddenLine(true);
        }
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void exit() {
        BrushEngine.getInstance(this.f4990p).applyAndReset();
        s1();
        y2();
        t1();
        F();
        r1();
        this.f4990p = null;
        this.f4984j = null;
        this.B = null;
        this.C = null;
        this.f4985k = null;
        this.f4986l = null;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public State getState() {
        return State.STATE_SELECTION;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void i0() {
        super.i0();
        Logger.o("SelectionPopupWindowManager", "Selection popup window dismiss", new Object[0]);
        activeBrushMode(J());
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).showSelectionHiddenLine(true);
            ((WorkActivity) J()).unregisterUndoRedoListener(this);
        }
        if (AISelectionManager.t().y()) {
            AISelectionManager.t().Q();
        }
        s1();
        GestureEngine.getInstance().unGestureEventCallback(11);
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.AiSelectionCallback
    public void l(final int i2) {
        Logger.o("SelectionPopupWindowManager", "onInitFail resultCode:{0}", Integer.valueOf(i2));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.j2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.n2(i2);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void m0() {
        super.m0();
        if (FluidPopupWindowManager.A0().b0()) {
            FluidPopupWindowManager.A0().F();
        }
        if (J() instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) J();
            workActivity.setTouchEventHandleMode(TouchEventHandleMode.SELECTION_MODE);
            workActivity.addRightSelectedType(FunctionType.SELECTION);
            workActivity.showSelectionHiddenLine(false);
            workActivity.clearBrushSelectedType();
            workActivity.registerUndoRedoListener(this);
            String lowerCase = LanguageUtils.f().toLowerCase();
            SharedPreferences b2 = SpUtils.b(AppGlobalContext.a());
            if (!b2.getBoolean("isSelectionShadowDisableTipShow", false) && (lowerCase.startsWith("zh-hans") || lowerCase.startsWith(FaqConstants.DEFAULT_ISO_LANGUAGE))) {
                ToastUtils.h(workActivity, R.string.disable_selection_shadow_toast, new Object[0]);
                b2.edit().putBoolean("isSelectionShadowDisableTipShow", true).apply();
            }
        }
        int selectionDrawType = SelectedRegionEngine.getInstance().getSelectionDrawType();
        if (!AISelectionManager.t().y() && selectionDrawType > SelectionMode.SelectionShapeMode.AUTO.getIndex()) {
            selectionDrawType--;
        }
        Logger.o("SelectionPopupWindowManager", "Init index:{0}", Integer.valueOf(selectionDrawType));
        HiCreateSelector hiCreateSelector = this.B;
        if (hiCreateSelector != null) {
            hiCreateSelector.f(selectionDrawType, true);
        }
        if (OobeUtils.a()) {
            B2();
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
    public void n(int i2, boolean z) {
        v2(i2, z);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public boolean o(Context context, Map<String, Object> map) {
        this.f4998x = false;
        this.f4999y = false;
        this.z = true;
        this.f4997w = true;
        this.f4995u = false;
        this.f4996v = false;
        this.A = false;
        this.f4987m = TouchEventHandleMode.BRUSH_MODE;
        this.f4988n = 0;
        if (map.get(EventType.EVENT_SELECTION_OPERATION.name()) instanceof Boolean) {
            this.A = true;
        }
        Object obj = map.get(EventType.EVENT_LOAD_SELECTION.name());
        if (obj instanceof Boolean) {
            this.f4998x = ((Boolean) obj).booleanValue();
        }
        Object obj2 = map.get(EventType.EVENT_CREATE_SELECTION.name());
        if (obj2 instanceof Boolean) {
            this.f4999y = ((Boolean) obj2).booleanValue();
        }
        return true;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void onChangeFailed(State state) {
        if (state == State.STATE_TRANSFORM || state == State.STATE_FILTER) {
            this.z = true;
            this.f4997w = true;
            changeToNextState(State.STATE_DRAW);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager, com.huawei.hicreate.app.workedit.view.widget.BottomParentLayout.BottomLayoutConfigurationListener
    public void onConfigurationChange(Configuration configuration) {
        LayoutSelectionPopupBinding layoutSelectionPopupBinding;
        super.onConfigurationChange(configuration);
        HiCreatePopupWindow hiCreatePopupWindow = this.D;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing() || (layoutSelectionPopupBinding = this.f4985k) == null) {
            return;
        }
        layoutSelectionPopupBinding.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.c2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.g2();
            }
        }, 50L);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void p0() {
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.AiSelectionCallback
    public void q() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.u1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.h2();
            }
        });
    }

    public void r1() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.t1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.R1();
            }
        });
    }

    public void s1() {
        HiCreatePopupWindow hiCreatePopupWindow = this.E;
        if (hiCreatePopupWindow != null) {
            if (!hiCreatePopupWindow.isShowing()) {
                Logger.u("SelectionPopupWindowManager", "dismissWandSelectionPopupWindow The popup window is showing, do nothing");
            } else {
                Logger.o("SelectionPopupWindowManager", "dismissWandSelectionPopupWindow Dismissing the popup window.", new Object[0]);
                this.E.dismiss();
            }
        }
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.AiSelectionCallback
    public void t() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.x1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.k2();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.AiSelectionCallback
    public void v() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.g2
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.j2();
            }
        });
    }

    public void w2() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.s1
            @Override // java.lang.Runnable
            public final void run() {
                SelectionPopupWindowManager.this.p2();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void x(EventType eventType, Map<String, Object> map) {
        Logger.o("SelectionPopupWindowManager", "handleEvent eventType={0}", eventType);
        switch (AnonymousClass4.f5003a[eventType.ordinal()]) {
            case 1:
                if (!ScreenTopLoadingView.d()) {
                    changeToNextState(State.STATE_DRAW);
                    break;
                } else {
                    Logger.u("SelectionPopupWindowManager", "Selection processing, can not back");
                    break;
                }
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                changeToNextState(State.STATE_DRAW);
                break;
            case 8:
                B1(map, eventType);
                break;
            case 9:
                z1(map);
                break;
            case 10:
                g1(map);
                break;
            case 11:
                p1(false);
                break;
            case 12:
                p1(false);
                break;
            case 13:
                A1();
                break;
            case 14:
                C1();
                break;
            case 15:
                F1(map);
                break;
            case 16:
                exit();
                break;
        }
    }
}
