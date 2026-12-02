package com.huawei.hicreate.app.workedit.functionmanager;

import android.animation.ArgbEvaluator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.content.res.ResourcesCompat;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BottomOperationManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.app.workedit.data.constants.DrawingGuideSelectMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutDrawingGuidePopupBinding;
import com.huawei.hicreate.databinding.LayoutSymmetryEditPopupBinding;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.hicreate.nativelib.drawingguideengine.AuxiliaryLineType;
import com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine;
import com.huawei.hicreate.nativelib.drawingguideengine.SymmetryGuide;
import java.util.Arrays;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class DrawingGuidePopupManager extends BottomOperationManager implements StateBase {

    /* renamed from: t, reason: collision with root package name */
    private static final String[] f4937t = {"#000000", "#0000FF", "#00FFFF", "#00FF00", "#FFFF00", "#FF7D00", "#FF0000", "#FF00FF", "#FFFFFF"};

    /* renamed from: u, reason: collision with root package name */
    private static volatile DrawingGuidePopupManager f4938u;

    /* renamed from: h, reason: collision with root package name */
    private LayoutDrawingGuidePopupBinding f4940h;

    /* renamed from: i, reason: collision with root package name */
    private int[] f4941i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f4942j;

    /* renamed from: k, reason: collision with root package name */
    private PopupWindow f4943k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f4944l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f4945m;

    /* renamed from: n, reason: collision with root package name */
    private HiCreateSelector f4946n;

    /* renamed from: o, reason: collision with root package name */
    private TextView f4947o;

    /* renamed from: p, reason: collision with root package name */
    private HiCreateModeSelector f4948p;

    /* renamed from: q, reason: collision with root package name */
    private HiCreatePopupWindow f4949q;

    /* renamed from: r, reason: collision with root package name */
    private LayoutSymmetryEditPopupBinding f4950r;

    /* renamed from: g, reason: collision with root package name */
    private Optional<WorkViewModel> f4939g = Optional.empty();

    /* renamed from: s, reason: collision with root package name */
    private UndoRedoManager.IUndoRedoListener f4951s = new UndoRedoManager.IUndoRedoListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.1
        @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
        public void b(int i2, boolean z) {
            if (z) {
                DrawingGuideEngine.getInstance().setUndoOrRedoRollBack();
            }
        }
    };

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager$7, reason: invalid class name */
    static /* synthetic */ class AnonymousClass7 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f4958a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f4959b;

        /* renamed from: c, reason: collision with root package name */
        static final /* synthetic */ int[] f4960c;

        static {
            int[] iArr = new int[FunctionType.values().length];
            f4960c = iArr;
            try {
                iArr[FunctionType.UNDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4960c[FunctionType.REDO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4960c[FunctionType.SELECTION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4960c[FunctionType.TRANSFORM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[EventType.values().length];
            f4959b = iArr2;
            try {
                iArr2[EventType.EVENT_BACK_PRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f4959b[EventType.EVENT_EXIT_FILTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f4959b[EventType.EVENT_COLOR_QUICK_FILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f4959b[EventType.EVENT_LAYER_DETECTION_SHOW.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f4959b[EventType.EVENT_FUNCTION_CLICK.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f4959b[EventType.EVENT_ACTIVITY_DESTROY.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr3 = new int[SymmetryGuide.values().length];
            f4958a = iArr3;
            try {
                iArr3[SymmetryGuide.VERTICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f4958a[SymmetryGuide.HORIZONTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f4958a[SymmetryGuide.FOUR_QUADRANTS.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f4958a[SymmetryGuide.RADIAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    private void H0() {
        DrawingGuideEngine.getInstance().apply();
        DrawStateMachine.e().a(J(), State.STATE_DRAW);
        DrawingGuideModel currentDrawingGuideModel = DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel();
        HiCreateReportManager.c().h(140, "{\"otype\":%d,\"status\":%d,\"center\":%d}", Integer.valueOf(currentDrawingGuideModel.getSymmetryGuideType()), Integer.valueOf(currentDrawingGuideModel.getOpenAuxiliaryDrawing() ? 1 : 0), Integer.valueOf(currentDrawingGuideModel.getOpenAxisymmetric() ? 1 : 0));
    }

    private void I0() {
        DrawingGuideEngine.getInstance().cancel();
        DrawStateMachine.e().a(J(), State.STATE_DRAW);
    }

    private void J0() {
        TextView textView = (TextView) this.f4940h.f8353b.f8362d.findViewById(R.id.axial_symmetry_text);
        this.f4947o = textView;
        boolean z = this.f4942j;
        if (z && this.f4944l) {
            textView.setTextColor(ColorUtils.a(J(), R.color.colorPrimary));
        } else if (!z || this.f4944l) {
            textView.setTextColor(ColorUtils.a(J(), R.color.disabled));
        } else {
            textView.setTextColor(ColorUtils.a(J(), R.color.colorSecondary));
        }
    }

    private void K0(State state, Map<String, Object> map) {
        DrawStateMachine.e().b(J(), state, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int L0(int i2) {
        int[] iArr = this.f4941i;
        if (iArr == null) {
            Logger.g("DrawingGuidePopupManager", "setColor:mColors is null");
            return 0;
        }
        if (i2 == 0) {
            return iArr[0];
        }
        if (i2 == this.f4940h.f8353b.f8364f.getMaxProgress()) {
            return this.f4941i[r4.length - 1];
        }
        float f2 = i2;
        int i3 = (int) (f2 % 100.0f);
        int i4 = (int) (f2 / 100.0f);
        if (i4 < 0 || i4 >= this.f4941i.length - 1) {
            return 0;
        }
        return ((Integer) new ArgbEvaluator().evaluate(i3 / 100.0f, Integer.valueOf(this.f4941i[i4]), Integer.valueOf(this.f4941i[i4 + 1]))).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int M0(int i2) {
        int[] iArr = this.f4941i;
        if (iArr == null) {
            Logger.g("DrawingGuidePopupManager", "setColor:mColors is null");
            return 0;
        }
        if (i2 == 0) {
            return iArr[0];
        }
        if (i2 == this.f4950r.f8807b.getMaxProgress()) {
            return this.f4941i[r4.length - 1];
        }
        float f2 = i2;
        int i3 = (int) (f2 % 100.0f);
        int i4 = (int) (f2 / 100.0f);
        if (i4 < 0 || i4 >= this.f4941i.length - 1) {
            return 0;
        }
        return ((Integer) new ArgbEvaluator().evaluate(i3 / 100.0f, Integer.valueOf(this.f4941i[i4]), Integer.valueOf(this.f4941i[i4 + 1]))).intValue();
    }

    public static DrawingGuidePopupManager N0() {
        if (f4938u == null) {
            synchronized (DrawingGuidePopupManager.class) {
                if (f4938u == null) {
                    f4938u = new DrawingGuidePopupManager();
                }
            }
        }
        return f4938u;
    }

    private void O0() {
        HiCreateSelector hiCreateSelector = this.f4940h.f8352a;
        this.f4946n = hiCreateSelector;
        hiCreateSelector.setTabData(Arrays.asList(DrawingGuideSelectMode.BigCategoryMode.values()));
        this.f4946n.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.o0
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                DrawingGuidePopupManager.this.a1(i2, z);
            }
        });
    }

    private void P0() {
        this.f4939g.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.q0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DrawingGuidePopupManager.this.e1((WorkViewModel) obj);
            }
        });
    }

    private void Q0() {
        this.f4939g.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.h0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DrawingGuidePopupManager.this.f1((WorkViewModel) obj);
            }
        });
    }

    private void R0() {
        this.f4939g.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.g0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DrawingGuidePopupManager.this.g1((WorkViewModel) obj);
            }
        });
    }

    private void S0() {
        T0();
        U0();
        W0();
        X0();
        V0();
    }

    private void T0() {
        String[] strArr;
        this.f4941i = new int[f4937t.length];
        int i2 = 0;
        while (true) {
            strArr = f4937t;
            if (i2 >= strArr.length) {
                break;
            }
            this.f4941i[i2] = Color.parseColor(strArr[i2]);
            i2++;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(LanguageUtils.l() ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, this.f4941i);
        gradientDrawable.setCornerRadius(DimenUtils.c(R.dimen.color_seekbar_corners_radius));
        this.f4940h.f8353b.f8364f.setSeekBarDrawable(gradientDrawable);
        this.f4940h.f8353b.f8364f.h(0, (int) ((strArr.length - 1) * 100.0f), 0);
        this.f4940h.f8353b.f8364f.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.2
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                int progress = hiCreateSeekBar.getProgress();
                DrawingGuideEngine.getInstance().setEndColor(DrawingGuidePopupManager.this.L0(progress), progress);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i3, boolean z) {
                if (z) {
                    DrawingGuideEngine.getInstance().setColor(DrawingGuidePopupManager.this.L0(i3), i3);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                int progress = hiCreateSeekBar.getProgress();
                DrawingGuideEngine.getInstance().setStartColor(DrawingGuidePopupManager.this.L0(progress), progress);
            }
        });
    }

    private void U0() {
        String[] strArr;
        this.f4941i = new int[f4937t.length];
        int i2 = 0;
        while (true) {
            strArr = f4937t;
            if (i2 >= strArr.length) {
                break;
            }
            this.f4941i[i2] = Color.parseColor(strArr[i2]);
            i2++;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(LanguageUtils.l() ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, this.f4941i);
        gradientDrawable.setCornerRadius(DimenUtils.c(R.dimen.color_seekbar_corners_radius));
        this.f4950r.f8807b.setSeekBarDrawable(gradientDrawable);
        this.f4950r.f8807b.h(0, (int) ((strArr.length - 1) * 100.0f), 0);
        this.f4950r.f8807b.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.3
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                int progress = hiCreateSeekBar.getProgress();
                DrawingGuideEngine.getInstance().setEndColor(DrawingGuidePopupManager.this.M0(progress), progress);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i3, boolean z) {
                if (z) {
                    DrawingGuideEngine.getInstance().setColor(DrawingGuidePopupManager.this.M0(i3), i3);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                int progress = hiCreateSeekBar.getProgress();
                DrawingGuideEngine.getInstance().setStartColor(DrawingGuidePopupManager.this.M0(progress), progress);
            }
        });
    }

    private void V0() {
        this.f4940h.f8353b.f8365g.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.6
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setEndGridSize(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    DrawingGuideEngine.getInstance().setGridSize(i2);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setStartGridSize(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void W0() {
        this.f4950r.f8808c.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.4
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setEndOpacity(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    DrawingGuideEngine.getInstance().setOpacity(i2);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setStartOpacity(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void X0() {
        this.f4950r.f8809d.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager.5
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setEndThickness(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    DrawingGuideEngine.getInstance().setThickness(i2);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                DrawingGuideEngine.getInstance().setStartThickness(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void Y0() {
        HiCreateModeSelector hiCreateModeSelector = this.f4940h.f8353b.f8366h;
        this.f4948p = hiCreateModeSelector;
        hiCreateModeSelector.a(com.huawei.hicreate.app.brush.a.a(DrawingGuideSelectMode.SmallCategoryMode.values()), true, true);
        this.f4948p.setOnModeSelectListener(new ModeSelectAdapter.OnModeSelectListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.n0
            @Override // com.huawei.hicreate.app.workedit.adapter.ModeSelectAdapter.OnModeSelectListener
            public final void onModeSelected(BaseMode baseMode) {
                DrawingGuidePopupManager.this.lambda$initSmallCategory$7(baseMode);
            }
        });
    }

    private void Z0() {
        this.f4939g.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.r0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DrawingGuidePopupManager.this.h1((WorkViewModel) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(int i2, boolean z) {
        if (i2 == 0) {
            DrawingGuideEngine.getInstance().setAuxiliaryLineType(AuxiliaryLineType.GRIDE);
            this.f4940h.f8353b.c(DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel());
            Q0();
            p1();
            return;
        }
        if (i2 == 1) {
            DrawingGuideEngine.getInstance().setAuxiliaryLineType(AuxiliaryLineType.PERSPECTIVE);
            this.f4940h.f8353b.c(DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel());
            r1();
            q1();
            R0();
            return;
        }
        if (i2 != 2) {
            return;
        }
        DrawingGuideEngine.getInstance().setAuxiliaryLineType(AuxiliaryLineType.SYMMETRY);
        Z0();
        this.f4940h.f8353b.f8366h.setVisibility(0);
        s1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(View view) {
        u1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c1(View view) {
        this.f4942j = !DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel().getOpenAuxiliaryDrawing();
        DrawingGuideEngine.getInstance().setAuxiliaryDrawingStatus(this.f4942j);
        this.f4940h.f8353b.d(this.f4942j);
        J0();
        HiCreateReportManager.c().h(212, "{\"otype\":%d,\"status\":%d}", Integer.valueOf(this.f4942j ? 1 : 0), 1);
    }

    private void changeToNextState(State state) {
        K0(state, CollectionUtils.i());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(View view) {
        this.f4944l = !DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel().getOpenAxisymmetric();
        DrawingGuideEngine.getInstance().setAxisymmetricStatus(this.f4944l);
        this.f4940h.f8353b.e(Boolean.valueOf(this.f4944l));
        J0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1(WorkViewModel workViewModel) {
        DrawingGuideModel drawingGuideModel = workViewModel.getDrawingGuideModel();
        this.f4946n.setCurrentTab(drawingGuideModel.getAuxiliaryLineType() == AuxiliaryLineType.GRIDE.getRawValue() ? 0 : drawingGuideModel.getAuxiliaryLineType() == AuxiliaryLineType.PERSPECTIVE.getRawValue() ? 1 : 2);
        this.f4942j = drawingGuideModel.getOpenAuxiliaryDrawing();
        this.f4944l = drawingGuideModel.getOpenAxisymmetric();
        this.f4940h.c(drawingGuideModel);
        this.f4940h.f8353b.d(this.f4942j);
        this.f4940h.f8353b.e(Boolean.valueOf(this.f4944l));
        this.f4940h.f8353b.c(drawingGuideModel);
        this.f4948p.setModeSelected(drawingGuideModel.getSymmetryGuideType() - 1);
        workViewModel.getDrawingGuideSwitchState().postValue(Boolean.valueOf(drawingGuideModel.getOpenDrawingGuide()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1(WorkViewModel workViewModel) {
        this.f4940h.f8353b.c(workViewModel.getDrawingGuideModel());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g1(WorkViewModel workViewModel) {
        this.f4940h.f8353b.c(workViewModel.getDrawingGuideModel());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1(WorkViewModel workViewModel) {
        DrawingGuideModel drawingGuideModel = workViewModel.getDrawingGuideModel();
        this.f4942j = drawingGuideModel.getOpenAuxiliaryDrawing();
        this.f4944l = drawingGuideModel.getOpenAxisymmetric();
        this.f4940h.c(drawingGuideModel);
        this.f4940h.f8353b.d(this.f4942j);
        this.f4940h.f8353b.e(Boolean.valueOf(this.f4944l));
        this.f4940h.f8353b.c(drawingGuideModel);
        this.f4948p.setModeSelected(drawingGuideModel.getSymmetryGuideType() - 1);
    }

    private void handleFunctionClick(FunctionType functionType) {
        int i2;
        if (functionType == FunctionType.RING || (i2 = AnonymousClass7.f4960c[functionType.ordinal()]) == 1 || i2 == 2) {
            return;
        }
        if (i2 == 3) {
            DrawingGuideEngine.getInstance().apply();
            changeToNextState(State.STATE_SELECTION);
        } else if (i2 == 4) {
            DrawingGuideEngine.getInstance().apply();
            changeToNextState(State.STATE_TRANSFORM);
        } else {
            if (J() instanceof WorkActivity) {
                ((WorkActivity) J()).showFunctionWindow(functionType);
            }
            H0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void i1(WorkViewModel workViewModel) {
        workViewModel.getDrawingGuideSwitchState().postValue(Boolean.valueOf(workViewModel.getDrawingGuideModel().getOpenDrawingGuide()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(DrawingGuideModel drawingGuideModel) {
        LayoutSymmetryEditPopupBinding layoutSymmetryEditPopupBinding;
        this.f4940h.c(drawingGuideModel);
        this.f4940h.f8353b.d(drawingGuideModel.getOpenAuxiliaryDrawing());
        this.f4940h.f8353b.e(Boolean.valueOf(drawingGuideModel.getOpenAxisymmetric()));
        this.f4940h.f8353b.c(drawingGuideModel);
        this.f4940h.f8353b.f8366h.setModeSelected(drawingGuideModel.getSymmetryGuideType() - 1);
        if (drawingGuideModel.getAuxiliaryLineType() == AuxiliaryLineType.GRIDE.getRawValue()) {
            this.f4946n.f(0, false);
            p1();
        } else if (drawingGuideModel.getAuxiliaryLineType() == AuxiliaryLineType.PERSPECTIVE.getRawValue()) {
            this.f4946n.f(1, false);
            q1();
        } else {
            this.f4946n.f(2, false);
            s1();
        }
        if (drawingGuideModel.getOpenAuxiliaryDrawing() && drawingGuideModel.getOpenAxisymmetric()) {
            this.f4947o.setTextColor(ColorUtils.a(J(), R.color.colorPrimary));
        } else if (!drawingGuideModel.getOpenAuxiliaryDrawing() || drawingGuideModel.getOpenAxisymmetric()) {
            this.f4947o.setTextColor(ColorUtils.a(J(), R.color.disabled));
        } else {
            this.f4947o.setTextColor(ColorUtils.a(J(), R.color.colorSecondary));
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f4949q;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing() || (layoutSymmetryEditPopupBinding = this.f4950r) == null) {
            return;
        }
        layoutSymmetryEditPopupBinding.c(drawingGuideModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(View view) {
        DrawingGuideEngine.getInstance().deletePerspectivePointByIndex(DrawingGuideEngine.getInstance().getPerspectivePointIndex());
        this.f4943k.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1() {
        this.f4949q = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initSmallCategory$7(BaseMode baseMode) {
        if (!(baseMode instanceof DrawingGuideSelectMode.SmallCategoryMode)) {
            Logger.g("DrawingGuidePopupManager", "initSmallCategory mode is not SmallCategoryMode!");
            return;
        }
        SymmetryGuide d2 = ((DrawingGuideSelectMode.SmallCategoryMode) baseMode).d();
        DrawingGuideEngine.getInstance().setSymmetryGuide(d2);
        t1(d2);
    }

    private void p1() {
        this.f4945m = false;
        this.f4940h.f8353b.f8366h.setVisibility(8);
        this.f4940h.f8353b.f8365g.setVisibility(0);
        this.f4940h.f8353b.f8364f.setVisibility(8);
        this.f4940h.f8353b.f8362d.setVisibility(8);
        this.f4950r.f8807b.setVisibility(0);
        ViewGroup.LayoutParams layoutParams = this.f4940h.f8353b.f8363e.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginEnd(DimenUtils.c(R.dimen.drawing_guide_icon_margin));
            this.f4940h.f8353b.f8363e.setLayoutParams(layoutParams2);
        }
    }

    private void q1() {
        this.f4945m = true;
        this.f4940h.f8353b.f8366h.setVisibility(8);
        this.f4940h.f8353b.f8365g.setVisibility(8);
        this.f4940h.f8353b.f8364f.setVisibility(0);
        this.f4940h.f8353b.f8362d.setVisibility(8);
        this.f4950r.f8807b.setVisibility(8);
        ViewGroup.LayoutParams layoutParams = this.f4940h.f8353b.f8363e.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginEnd(DimenUtils.c(R.dimen.drawing_guide_icon_margin));
            this.f4940h.f8353b.f8363e.setLayoutParams(layoutParams2);
        }
    }

    private void r1() {
        if (DrawingGuideEngine.getInstance().getPerspectiveGuideType() == 0) {
            ToastUtils.j(AppGlobalContext.a(), R.string.perspective_tips, new Object[0]);
        }
    }

    private void s1() {
        this.f4945m = false;
        this.f4940h.f8353b.f8366h.setVisibility(0);
        this.f4940h.f8353b.f8365g.setVisibility(8);
        this.f4940h.f8353b.f8364f.setVisibility(8);
        this.f4940h.f8353b.f8362d.setVisibility(0);
        this.f4950r.f8807b.setVisibility(0);
        ViewGroup.LayoutParams layoutParams = this.f4940h.f8353b.f8363e.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginEnd(DimenUtils.c(R.dimen.elementsMarginSmallest));
            this.f4940h.f8353b.f8363e.setLayoutParams(layoutParams2);
        }
    }

    private void t1(SymmetryGuide symmetryGuide) {
        int i2 = AnonymousClass7.f4958a[symmetryGuide.ordinal()];
        if (i2 == 1) {
            ToastUtils.j(AppGlobalContext.a(), R.string.drawing_guide_symmetric_vertical, new Object[0]);
            return;
        }
        if (i2 == 2) {
            ToastUtils.j(AppGlobalContext.a(), R.string.drawing_guide_symmetric_horizontal, new Object[0]);
        } else if (i2 == 3) {
            ToastUtils.j(AppGlobalContext.a(), R.string.drawing_guide_symmetric_four_quadrants, new Object[0]);
        } else {
            if (i2 != 4) {
                return;
            }
            ToastUtils.j(AppGlobalContext.a(), R.string.drawing_guide_symmetric_radial, new Object[0]);
        }
    }

    private void u1() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f4949q;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f4949q.dismiss();
            return;
        }
        this.f4949q = new HiCreatePopupWindow(this.f4950r.getRoot(), DimenUtils.c(R.dimen.symmetry_parameters_width), -2);
        this.f4950r.c(DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel());
        this.f4949q.setOutsideTouchable(false);
        this.f4949q.setFocusable(true);
        this.f4949q.setFunctionType(FunctionType.MORE);
        this.f4949q.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.m0
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                DrawingGuidePopupManager.this.l1();
            }
        });
        int[] iArr = new int[2];
        this.f4940h.f8353b.f8363e.getLocationOnScreen(iArr);
        int c2 = iArr[0] - ((DimenUtils.c(R.dimen.symmetry_parameters_width) - this.f4940h.f8353b.f8363e.getMeasuredWidth()) / 2);
        int c3 = (iArr[1] - DimenUtils.c(R.dimen.symmetry_parameters_height)) - DimenUtils.c(R.dimen.dimen_8dp);
        if (this.f4945m) {
            c3 = (iArr[1] - DimenUtils.c(R.dimen.symmetry_parameters_perspective_height)) - DimenUtils.c(R.dimen.dimen_8dp);
        }
        this.f4949q.showAtLocation(this.f4940h.f8353b.f8363e, 0, c2, c3);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        return this.f4940h.getRoot();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int N() {
        return R.string.symmetry_guide;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return DimenUtils.c(R.dimen.drawing_guide_width);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        if (J() instanceof ViewModelStoreOwner) {
            this.f4939g = Optional.of((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) J()).get(WorkViewModel.class));
        }
        this.f4940h = (LayoutDrawingGuidePopupBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_drawing_guide_popup, null, false);
        this.f4950r = (LayoutSymmetryEditPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(J()), R.layout.layout_symmetry_edit_popup, null, false);
        O0();
        Y0();
        this.f4940h.f8353b.f8363e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.l0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DrawingGuidePopupManager.this.b1(view);
            }
        });
        this.f4940h.f8353b.f8361c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.k0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DrawingGuidePopupManager.this.c1(view);
            }
        });
        this.f4940h.f8353b.f8362d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.j0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DrawingGuidePopupManager.this.d1(view);
            }
        });
        q0(false);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void V() {
        S0();
        P0();
        J0();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean X() {
        return true;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean Z() {
        return true;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected boolean a0() {
        return true;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void enter(@NonNull Context context) {
        showOperationWindow(context);
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).setTouchEventHandleMode(TouchEventHandleMode.GUIDE_MODE);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void exit() {
        F();
        this.f4939g = Optional.empty();
        this.f4948p = null;
        this.f4940h = null;
        this.f4950r = null;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void g0() {
        super.g0();
        I0();
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public State getState() {
        return State.STATE_GUIDE;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void h0() {
        super.h0();
        H0();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        this.f4939g.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.i0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DrawingGuidePopupManager.i1((WorkViewModel) obj);
            }
        });
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).unregisterUndoRedoListener(this.f4951s);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void k0() {
        super.k0();
        DrawingGuideEngine.getInstance().reset();
        P0();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void l0(int i2, int i3) {
        super.l0(i2, i3);
        HiCreatePopupWindow hiCreatePopupWindow = this.f4949q;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f4949q.dismiss();
        }
        PopupWindow popupWindow = this.f4943k;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
        DrawingGuideEngine.getInstance().editDrawingGuide();
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).registerUndoRedoListener(this.f4951s);
        }
    }

    public void m1(int i2) {
        this.f4940h.f8353b.f8364f.setProgress(i2);
    }

    public void n1(final DrawingGuideModel drawingGuideModel) {
        if (!b0() || this.f4940h == null || drawingGuideModel == null) {
            Logger.u("DrawingGuidePopupManager", "setDrawingGuideChange: The parameter is invalid.");
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.p0
                @Override // java.lang.Runnable
                public final void run() {
                    DrawingGuidePopupManager.this.j1(drawingGuideModel);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public boolean o(Context context, Map<String, Object> map) {
        return true;
    }

    public void o1(float f2, float f3) {
        PopupWindow popupWindow = new PopupWindow(J());
        this.f4943k = popupWindow;
        popupWindow.setFocusable(true);
        View inflate = LayoutInflater.from(J()).inflate(R.layout.filter_curves_delete_point_view, (ViewGroup) null);
        this.f4943k.setBackgroundDrawable(ResourcesCompat.getDrawable(J().getResources(), R.color.transparent, J().getTheme()));
        this.f4943k.setContentView(inflate);
        this.f4943k.showAtLocation(this.f4946n, 0, ((int) f2) - (DimenUtils.c(R.dimen.filter_curve_point_delete_width) / 2), ((int) f3) - DimenUtils.c(R.dimen.dimen_48dp));
        inflate.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.f0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DrawingGuidePopupManager.this.k1(view);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void onChangeFailed(State state) {
        if (state == State.STATE_TRANSFORM) {
            changeToNextState(State.STATE_DRAW);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    public void q0(boolean z) {
        super.q0(z);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void x(EventType eventType, Map<String, Object> map) {
        switch (AnonymousClass7.f4959b[eventType.ordinal()]) {
            case 1:
                if (!ScreenTopLoadingView.d()) {
                    H0();
                    break;
                } else {
                    Logger.u("DrawingGuidePopupManager", "Drawing guide processing, can not back");
                    break;
                }
            case 2:
            case 3:
            case 4:
                H0();
                break;
            case 5:
                Object obj = map.get(eventType.name());
                if (obj instanceof FunctionType) {
                    handleFunctionClick((FunctionType) obj);
                    break;
                }
                break;
            case 6:
                exit();
                break;
        }
    }
}
