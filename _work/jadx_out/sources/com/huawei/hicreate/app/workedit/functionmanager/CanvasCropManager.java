package com.huawei.hicreate.app.workedit.functionmanager;

import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.databinding.DataBindingUtil;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.FloatOperationManager;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.view.widget.BaseRulerView;
import com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.utils.CanvasUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutCanvasClipPopupBinding;
import com.huawei.hicreate.databinding.LayoutResamplePopupBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.cropengine.CropEngine;
import com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import java.text.NumberFormat;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class CanvasCropManager extends FloatOperationManager implements StateBase, CropRegionDataChangedCallback {
    private static final int C = DimenUtils.c(R.dimen.angle_message_margin_top_land);
    private static volatile CanvasCropManager D;

    /* renamed from: g, reason: collision with root package name */
    private LayoutCanvasClipPopupBinding f4914g;

    /* renamed from: i, reason: collision with root package name */
    private int f4916i;

    /* renamed from: j, reason: collision with root package name */
    private HwEditText f4917j;

    /* renamed from: k, reason: collision with root package name */
    private HwEditText f4918k;

    /* renamed from: l, reason: collision with root package name */
    private HwEditText f4919l;

    /* renamed from: m, reason: collision with root package name */
    private WorksModel f4920m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f4921n;

    /* renamed from: o, reason: collision with root package name */
    private double f4922o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f4923p;

    /* renamed from: q, reason: collision with root package name */
    private WorkViewModel f4924q;

    /* renamed from: r, reason: collision with root package name */
    private int f4925r;

    /* renamed from: s, reason: collision with root package name */
    private int f4926s;

    /* renamed from: t, reason: collision with root package name */
    private float f4927t;

    /* renamed from: u, reason: collision with root package name */
    private float f4928u;

    /* renamed from: v, reason: collision with root package name */
    private int f4929v;

    /* renamed from: w, reason: collision with root package name */
    private HiCreatePopupWindow f4930w;

    /* renamed from: x, reason: collision with root package name */
    private HiCreatePopupWindow f4931x;

    /* renamed from: h, reason: collision with root package name */
    private int f4915h = 0;

    /* renamed from: y, reason: collision with root package name */
    private boolean f4932y = true;
    private boolean z = true;
    private final BaseTextWatcher A = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager.1
        @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (CanvasCropManager.this.f4918k != null && !CanvasCropManager.this.f4918k.hasFocus()) {
                Logger.u("CanvasCropManager", "WidthWatcher afterTextChanged: editText has no focus !");
                return;
            }
            if (!CanvasCropManager.this.f4932y) {
                Logger.o("CanvasCropManager", "WidthWatcher afterTextChanged: not notify !", new Object[0]);
                return;
            }
            CanvasCropManager.this.i1(true);
            if (CanvasCropManager.this.f4929v < CanvasCropManager.this.f4926s) {
                CanvasCropManager.this.f4918k.setTextColor(CanvasCropManager.this.y0(R.color.colorError));
                CanvasCropManager.this.H(false);
            }
        }
    };
    private final BaseTextWatcher B = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager.2
        @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (CanvasCropManager.this.f4919l != null && !CanvasCropManager.this.f4919l.hasFocus()) {
                Logger.u("CanvasCropManager", "HeightWatcher afterTextChanged: editText has no focus !");
                return;
            }
            if (!CanvasCropManager.this.z) {
                Logger.o("CanvasCropManager", "HeightWatcher afterTextChanged: not notify !", new Object[0]);
                return;
            }
            CanvasCropManager.this.i1(false);
            if (CanvasCropManager.this.f4929v < CanvasCropManager.this.f4926s) {
                CanvasCropManager.this.f4919l.setTextColor(CanvasCropManager.this.y0(R.color.colorError));
                CanvasCropManager.this.H(false);
            }
        }
    };

    private CanvasCropManager() {
    }

    private float A0(float f2) {
        return CanvasUtils.a(f2, this.f4915h);
    }

    private void A1(boolean z, boolean z2) {
        m1(z);
        if (z2) {
            return;
        }
        p0();
    }

    private int B0(EditText editText) {
        if (TextUtils.isEmpty(editText.getText())) {
            this.f4916i = 300;
        } else {
            this.f4916i = NumberUtils.h(editText.getText().toString());
        }
        return this.f4916i;
    }

    private void C1(float f2) {
        this.f4928u = f2;
    }

    public static CanvasCropManager D0() {
        if (D == null) {
            synchronized (CanvasCropManager.class) {
                if (D == null) {
                    D = new CanvasCropManager();
                }
            }
        }
        return D;
    }

    private void D1() {
        if (this.f4921n) {
            A1(true, false);
        } else if (Float.compare(this.f4928u, LayerCommonUtil.j()) < 0.0f) {
            C1(LayerCommonUtil.j());
        } else {
            C1(Math.max(Math.min(LayerCommonUtil.d(this.f4926s) / this.f4927t, LayerCommonUtil.h()), LayerCommonUtil.j()));
        }
        this.f4918k.setText(E0(this.f4928u, this.f4927t));
        k1(this.f4918k, true);
        if (this.f4921n) {
            k1(this.f4919l, true);
        }
        l1();
    }

    private void F0(int i2) {
        if (i2 == 1) {
            this.f4915h = 1;
            return;
        }
        if (i2 == 2) {
            this.f4915h = 2;
        } else if (i2 != 3) {
            this.f4915h = 0;
        } else {
            this.f4915h = 3;
        }
    }

    private void G0(boolean z) {
        v0();
        if (z) {
            this.f4923p = this.f4921n;
            x0(true);
        } else {
            x0(this.f4923p);
        }
        this.f4914g.f8305f.setClickable(!z);
        int cropResample = CropEngine.getInstance().setCropResample(z);
        if (cropResample != 0) {
            Logger.h("CanvasCropManager", "setCropResample failed ret:{0}", Integer.valueOf(cropResample));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H0(float f2, final boolean z) {
        v0();
        this.f4925r = Math.round(f2);
        s().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.v
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CanvasCropManager.this.Q0(z, (ActivityWorkBinding) obj);
            }
        });
        int cropAngle = CropEngine.getInstance().setCropAngle(f2, z);
        if (cropAngle != 0) {
            Logger.h("CanvasCropManager", "setCropAngle failed ret:{0}", Integer.valueOf(cropAngle));
        }
    }

    private void I0() {
        if (this.f4921n) {
            A1(false, false);
        } else if (Float.compare(this.f4927t, LayerCommonUtil.j()) < 0.0f) {
            z1(LayerCommonUtil.j());
        } else {
            z1(Math.max(Math.min(LayerCommonUtil.d(this.f4926s) / this.f4928u, LayerCommonUtil.h()), LayerCommonUtil.j()));
        }
        this.f4919l.setText(E0(this.f4927t, this.f4928u));
        if (this.f4921n) {
            k1(this.f4918k, true);
        }
        k1(this.f4919l, true);
        l1();
    }

    private void J0() {
        this.f4916i = this.f4920m.getDpi();
        this.f4915h = CanvasUtils.d(this.f4920m.getRate());
        z1(this.f4920m.getPixelHeight());
        C1(this.f4920m.getPixelWidth());
        w1(null);
        r1(null);
        this.f4919l.setHint(E0(this.f4927t, this.f4928u));
        this.f4918k.setHint(E0(this.f4928u, this.f4927t));
        this.f4917j.setText((CharSequence) null);
        this.f4917j.setHint(String.valueOf(this.f4920m.getDpi()));
        l1();
        this.f4921n = false;
        x0(false);
    }

    private void K0() {
        String[] stringArray = i().getResources().getStringArray(R.array.unit);
        int length = stringArray.length;
        int i2 = this.f4915h;
        if (length > i2) {
            this.f4914g.f8300a.setText(stringArray[i2]);
        }
        CanvasUtils.g(this.f4918k, this.f4919l, this.f4915h);
    }

    private void L0() {
        if (!(i() instanceof Activity)) {
            Logger.g("CanvasCropManager", "initUnitSpinner error");
            return;
        }
        this.f4914g.f8300a.setText(R.string.unit_px_easy);
        this.f4914g.f8308i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.p
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CanvasCropManager.this.R0(view);
            }
        });
        K0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(EditText editText, View view, boolean z) {
        if (TextUtils.isEmpty(editText.getText())) {
            Logger.u("CanvasCropManager", "addEditOnFocusChangeListener:editable is empty ");
        }
        if (z) {
            s1(editText);
            return;
        }
        r0(editText);
        Object tag = editText.getTag();
        boolean booleanValue = tag instanceof Boolean ? ((Boolean) tag).booleanValue() : false;
        int id = editText.getId();
        if (id == R.id.edit_dpi) {
            if (booleanValue) {
                o1();
                return;
            }
        } else if (booleanValue && !this.f4921n) {
            n1();
            return;
        }
        switch (id) {
            case R.id.edit_dpi /* 2131362351 */:
                w0();
                o1();
                break;
            case R.id.edit_height /* 2131362352 */:
                I0();
                n1();
                break;
            case R.id.edit_width /* 2131362356 */:
                D1();
                n1();
                break;
            default:
                Logger.d("CanvasCropManager", "addEditOnFocusChangeListener: no min or max value editText ", new Object[0]);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q0(boolean z, ActivityWorkBinding activityWorkBinding) {
        ViewGroup.LayoutParams layoutParams = activityWorkBinding.f7373k.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).setMargins(0, C, 0, 0);
        }
        activityWorkBinding.f7369g.setVisibility(z ? 8 : 0);
        activityWorkBinding.f7371i.setVisibility(z ? 8 : 0);
        activityWorkBinding.f7373k.setVisibility(z ? 8 : 0);
        activityWorkBinding.f7373k.setText(String.format(i().getString(R.string.crop_canvas_rotate_size), NumberFormat.getInstance().format(this.f4925r)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R0(View view) {
        SoftInputUtils.c(view);
        this.f4930w = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(i()).k(CanvasUtils.c(this.f4915h)).A(this.f4914g.f8308i).w(LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_40dp) : -DimenUtils.c(R.dimen.dimen_40dp)).x(DimenUtils.c(R.dimen.elementsMarginTiny)).u(DimenUtils.c(R.dimen.unit_spinner_popup_width)).r(DimenUtils.c(R.dimen.textSizeBody2)).p(false).n(GravityCompat.START).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.d0
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view2, int i2, int i3) {
                CanvasCropManager.this.S0(view2, i2, i3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S0(View view, int i2, int i3) {
        this.f4914g.f8300a.setText(i().getResources().getString(i3));
        g1(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0(Integer num) {
        if (num.intValue() != 0) {
            H(true);
            K(false);
            Logger.h("CanvasCropManager", "onApplyClick fail! errorCode = {0}", num);
        } else {
            DrawStateMachine.e().a(i(), State.STATE_DRAW);
            WorkViewModel workViewModel = this.f4924q;
            if (workViewModel != null) {
                workViewModel.updateWorksModel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer U0() {
        Logger.o("CanvasCropManager", "finishCropEngine", new Object[0]);
        int finishCropEngine = CropEngine.getInstance().finishCropEngine();
        if (finishCropEngine == 0) {
            DrawingGuideEngine.getInstance().deleteDrawingGuide(this.f4920m.getId());
            DrawingGuideEngine.getInstance().initDrawingGuide(this.f4920m.getId());
            SelectedRegionEngine.getInstance().clearSelectRegionPixelMap();
        }
        return Integer.valueOf(finishCropEngine);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V0(int i2, int i3, float f2, float f3, float f4) {
        this.f4916i = i2;
        F0(i3);
        this.f4928u = f2;
        this.f4927t = f3;
        if (!t0(f2)) {
            this.f4928u = Math.round(f2);
        }
        if (!t0(this.f4927t)) {
            this.f4927t = Math.round(f3);
        }
        if (v()) {
            v0();
            if (i3 == 0) {
                w1(String.valueOf(Math.round(this.f4928u)));
            } else {
                v1();
            }
            k1(this.f4918k, u0());
            if (i3 == 0) {
                r1(String.valueOf(Math.round(this.f4927t)));
            } else {
                q1();
            }
            k1(this.f4919l, s0());
            this.f4917j.setText(String.valueOf(this.f4916i));
            this.f4914g.f8304e.g(f4, true);
            L0();
            l1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0(boolean z, boolean z2, boolean z3) {
        LayoutCanvasClipPopupBinding layoutCanvasClipPopupBinding = this.f4914g;
        if (layoutCanvasClipPopupBinding == null) {
            return;
        }
        if (z != layoutCanvasClipPopupBinding.f8311l.isChecked()) {
            this.f4914g.f8311l.setChecked(z);
            x0(z);
            this.f4914g.f8305f.setClickable(!z);
        }
        if (z2 != this.f4914g.f8310k.isChecked()) {
            this.f4914g.f8310k.setChecked(z2);
        }
        if (z || z3 == this.f4921n) {
            return;
        }
        x0(z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0() {
        if (v()) {
            DrawStateMachine.e().a(i(), State.STATE_DRAW);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(ActivityWorkBinding activityWorkBinding) {
        int c2 = DimenUtils.c(R.dimen.elementsMarginM);
        int c3 = DimenUtils.c(R.dimen.elementsMarginXL);
        ((DragConstraintLayout) this.f2219a).g(c2, c3, c2, c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean Z0(EditText editText, TextView textView, int i2, KeyEvent keyEvent) {
        if (i2 != 6 && i2 != 5) {
            return false;
        }
        editText.clearFocus();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            G0(z);
        } else {
            Logger.o("CanvasCropManager", "switchSamples check change from non-user", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(CompoundButton compoundButton, boolean z) {
        if (!compoundButton.isPressed()) {
            Logger.o("CanvasCropManager", "switchAlign check change from non-user", new Object[0]);
            return;
        }
        v0();
        int cropSnapping = CropEngine.getInstance().setCropSnapping(z);
        if (cropSnapping != 0) {
            Logger.h("CanvasCropManager", "setCropSnapping failed ret:{0}", Integer.valueOf(cropSnapping));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c1(View view) {
        v0();
        x0(!view.isSelected());
        Logger.o("CanvasCropManager", "fixedAspectRatio, mSizeRatio:{0}", Double.valueOf(this.f4922o));
        int fixedAspectRatio = CropEngine.getInstance().fixedAspectRatio(this.f4921n);
        if (fixedAspectRatio != 0) {
            Logger.h("CanvasCropManager", "fixedAspectRatio failed ret:{0}", Integer.valueOf(fixedAspectRatio));
        }
    }

    private void g1(int i2) {
        if (this.f4915h == i2) {
            Logger.o("CanvasCropManager", "Unit pos not change", new Object[0]);
            return;
        }
        v0();
        this.f4915h = i2;
        u1(i2);
        j1();
        CanvasUtils.g(this.f4918k, this.f4919l, this.f4915h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i1(boolean z) {
        if (z) {
            B1();
        } else {
            y1();
        }
        if (this.f4921n) {
            A1(z, true);
            k1(z ? this.f4919l : this.f4918k, z ? s0() : u0());
        }
        k1(z ? this.f4918k : this.f4919l, z ? u0() : s0());
        l1();
    }

    private void j1() {
        this.f4918k.setHint(E0(this.f4920m.getPixelWidth(), this.f4920m.getPixelHeight()));
        this.f4919l.setHint(E0(this.f4920m.getPixelHeight(), this.f4920m.getPixelWidth()));
        if (!TextUtils.isEmpty(this.f4918k.getText())) {
            if (Float.compare(this.f4928u, LayerCommonUtil.j()) < 0.0f) {
                C1(LayerCommonUtil.j());
            }
            if (Float.compare(this.f4928u, LayerCommonUtil.h()) > 0.0f) {
                C1(LayerCommonUtil.h());
            }
            v1();
        }
        if (!TextUtils.isEmpty(this.f4919l.getText())) {
            if (Float.compare(this.f4927t, LayerCommonUtil.j()) < 0.0f) {
                z1(LayerCommonUtil.j());
            }
            if (Float.compare(this.f4927t, LayerCommonUtil.h()) > 0.0f) {
                z1(LayerCommonUtil.h());
            }
            if (Float.compare(this.f4928u * this.f4927t, LayerCommonUtil.d(this.f4926s)) > 0.0f) {
                z1(LayerCommonUtil.d(this.f4926s) / this.f4928u);
            }
            q1();
        }
        k1(this.f4918k, true);
        k1(this.f4919l, true);
        l1();
    }

    private void l1() {
        int g2 = LayerCommonUtil.g((int) this.f4928u, (int) this.f4927t);
        this.f4929v = g2;
        if (g2 >= 4) {
            this.f4914g.f8307h.setTextColor(y0(R.color.colorPrimary));
            this.f4914g.f8307h.setText(String.valueOf(this.f4929v));
        } else {
            this.f4929v = Math.max(g2, 0);
            this.f4914g.f8307h.setTextColor(y0(R.color.colorError));
            this.f4914g.f8307h.setText(i().getString(R.string.create_canvas_size_too_big));
            H(false);
        }
    }

    private void m1(boolean z) {
        if (z) {
            z1((float) (CanvasUtils.e(C0(this.f4918k), this.f4915h, this.f4916i) / this.f4922o));
            q1();
        } else {
            C1((float) (CanvasUtils.e(C0(this.f4919l), this.f4915h, this.f4916i) * this.f4922o));
            v1();
        }
    }

    private void n0(final EditText editText) {
        editText.setTag(Boolean.TRUE);
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.y
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                CanvasCropManager.this.P0(editText, view, z);
            }
        });
    }

    private void n1() {
        Logger.o("CanvasCropManager", "setCropSize, mPixelWidth:{0}, mPixelHeight:{1}", Float.valueOf(this.f4928u), Float.valueOf(this.f4927t));
        int cropBoxSize = CropEngine.getInstance().setCropBoxSize(this.f4928u, this.f4927t);
        if (cropBoxSize != 0) {
            Logger.h("CanvasCropManager", "setCropBoxSize failed ret:{0}", Integer.valueOf(cropBoxSize));
        }
    }

    private void o0(final EditText editText) {
        if (editText == null) {
            Logger.u("CanvasCropManager", "addEditTextListener:edit is null ");
        } else {
            editText.addTextChangedListener(new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager.3
                @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    if (editText.hasFocus()) {
                        CanvasCropManager.this.h1();
                    }
                }
            });
        }
    }

    private void o1() {
        this.f4918k.setText(E0(this.f4928u, this.f4927t));
        this.f4919l.setText(E0(this.f4927t, this.f4928u));
        Logger.o("CanvasCropManager", "setDpiSize, mDpiValue:{0}", Integer.valueOf(this.f4916i));
        int dpiSize = CropEngine.getInstance().setDpiSize(this.f4916i);
        if (dpiSize != 0) {
            Logger.h("CanvasCropManager", "setDpiSize failed result:{0}", Integer.valueOf(dpiSize));
        }
    }

    private void p0() {
        Logger.o("CanvasCropManager", "checkCanvasLimitsSize, mPixelWidth:{0}, mPixelHeight:{1}", Float.valueOf(this.f4928u), Float.valueOf(this.f4927t));
        int sqrt = (int) Math.sqrt(LayerCommonUtil.d(this.f4926s) / this.f4922o);
        if (this.f4922o >= 1.0d) {
            if (Float.compare(this.f4927t, LayerCommonUtil.j()) < 0) {
                z1(LayerCommonUtil.j());
                q1();
                m1(false);
            }
            float min = (int) Math.min(sqrt * this.f4922o, LayerCommonUtil.h());
            if (Float.compare(this.f4928u, min) > 0) {
                C1(min);
                v1();
                m1(true);
                return;
            }
            return;
        }
        if (Float.compare(this.f4928u, LayerCommonUtil.j()) < 0) {
            C1(LayerCommonUtil.j());
            v1();
            m1(true);
        }
        float min2 = Math.min(sqrt, LayerCommonUtil.h());
        if (Float.compare(this.f4927t, min2) > 0) {
            z1(min2);
            q1();
            m1(false);
        }
    }

    private void p1(final EditText editText) {
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.b0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                boolean Z0;
                Z0 = CanvasCropManager.Z0(editText, textView, i2, keyEvent);
                return Z0;
            }
        });
    }

    private void q1() {
        r1(E0(this.f4927t, this.f4928u));
    }

    private void r0(EditText editText) {
        if (TextUtils.isEmpty(editText.getText().toString().trim())) {
            Logger.u("CanvasCropManager", "checkEmptyInput:editable trim is empty ");
            switch (editText.getId()) {
                case R.id.edit_dpi /* 2131362351 */:
                    this.f4917j.setText(String.valueOf(this.f4916i));
                    break;
                case R.id.edit_height /* 2131362352 */:
                    this.f4919l.setText(E0(this.f4927t, this.f4928u));
                    break;
                case R.id.edit_width /* 2131362356 */:
                    this.f4918k.setText(E0(this.f4928u, this.f4927t));
                    break;
                default:
                    Logger.d("CanvasCropManager", "checkEmptyInput default", new Object[0]);
                    break;
            }
        }
    }

    private void r1(String str) {
        this.z = false;
        this.f4919l.setText(str);
        this.z = true;
    }

    private void s1(EditText editText) {
        if (editText == null) {
            Logger.g("CanvasCropManager", "setInputBtnStatus editText is null is invalid");
            return;
        }
        if (TextUtils.isEmpty(CanvasUtils.b(editText))) {
            Logger.o("CanvasCropManager", "setInputBtnStatus no legal input", new Object[0]);
            H(false);
        }
        Logger.o("CanvasCropManager", "setInputBtnStatus:editText is not valid", new Object[0]);
    }

    private boolean t0(float f2) {
        if (M0(f2)) {
            return O0();
        }
        return false;
    }

    private void t1() {
        this.f4914g.f8304e.setOnRotateChangeListener(new BaseRulerView.OnRotateChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.e0
            @Override // com.huawei.hicreate.app.workedit.view.widget.BaseRulerView.OnRotateChangeListener
            public final void a(float f2, boolean z) {
                CanvasCropManager.this.H0(f2, z);
            }
        });
        this.f4914g.f8311l.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.z
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                CanvasCropManager.this.a1(compoundButton, z);
            }
        });
        this.f4914g.f8310k.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.a0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                CanvasCropManager.this.b1(compoundButton, z);
            }
        });
        this.f4918k.addTextChangedListener(this.A);
        this.f4919l.addTextChangedListener(this.B);
        o0(this.f4917j);
        p1(this.f4918k);
        p1(this.f4919l);
        p1(this.f4917j);
        n0(this.f4918k);
        n0(this.f4919l);
        n0(this.f4917j);
        this.f4914g.f8306g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CanvasCropManager.this.x1(view);
            }
        });
        this.f4914g.f8305f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CanvasCropManager.this.c1(view);
            }
        });
    }

    private void u1(int i2) {
        int i3 = 3;
        if (i2 == 1) {
            i3 = 1;
        } else if (i2 == 2) {
            i3 = 2;
        } else if (i2 != 3) {
            i3 = 0;
        }
        Logger.o("CanvasCropManager", "setUnit, unit:{0}", Integer.valueOf(i3));
        int unit = CropEngine.getInstance().setUnit(i3);
        if (unit != 0) {
            Logger.h("CanvasCropManager", "setUnit failed ret:{0}", Integer.valueOf(unit));
        }
    }

    private void v0() {
        HwEditText hwEditText = this.f4918k;
        if (hwEditText != null && hwEditText.isFocused()) {
            this.f4918k.clearFocus();
            SoftInputUtils.c(this.f4918k);
        }
        HwEditText hwEditText2 = this.f4919l;
        if (hwEditText2 != null && hwEditText2.isFocused()) {
            this.f4919l.clearFocus();
            SoftInputUtils.c(this.f4919l);
        }
        HwEditText hwEditText3 = this.f4917j;
        if (hwEditText3 == null || !hwEditText3.isFocused()) {
            return;
        }
        this.f4917j.clearFocus();
        SoftInputUtils.c(this.f4917j);
    }

    private void v1() {
        w1(E0(this.f4928u, this.f4927t));
    }

    private void w0() {
        int i2 = this.f4916i;
        if (i2 < 10 || i2 > 600) {
            this.f4916i = Math.min(Math.max(i2, 10), 600);
        }
        if (this.f4915h == 0) {
            this.f4917j.setText(String.valueOf(this.f4916i));
            k1(this.f4917j, true);
            return;
        }
        if (((float) Float.compare(this.f4928u, (float) LayerCommonUtil.h())) > 0.0f) {
            this.f4916i = (int) A0(LayerCommonUtil.h() / C0(this.f4918k));
        }
        if (((float) Float.compare(this.f4927t, (float) LayerCommonUtil.h())) > 0.0f) {
            this.f4916i = (int) A0(LayerCommonUtil.h() / C0(this.f4919l));
        }
        if (!O0()) {
            this.f4916i = (int) A0((float) Math.sqrt(LayerCommonUtil.d(this.f4926s) / (C0(this.f4918k) * C0(this.f4919l))));
        }
        int i3 = this.f4916i;
        if (i3 < 10 || i3 > 600) {
            this.f4916i = Math.min(Math.max(i3, 10), 600);
        }
        this.f4917j.setText(String.valueOf(this.f4916i));
        k1(this.f4917j, true);
    }

    private void w1(String str) {
        this.f4932y = false;
        this.f4918k.setText(str);
        this.f4932y = true;
    }

    private void x0(boolean z) {
        this.f4921n = z;
        this.f4914g.f8305f.setSelected(z);
        if (!z) {
            this.f4914g.f8305f.setImageResource(R.drawable.ic_lock_ratio);
        } else {
            this.f4914g.f8305f.setImageResource(R.drawable.ic_lock_ratio_selected);
            this.f4922o = this.f4928u / this.f4927t;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void x1(View view) {
        int bottom = this.f4914g.f8312m.getBottom();
        int left = view.getLeft() + this.f4914g.f8312m.getLeft();
        LayoutResamplePopupBinding c2 = LayoutResamplePopupBinding.c(LayoutInflater.from(i()));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), DimenUtils.c(R.dimen.canvas_clip_tips_width), -2, true);
        this.f4931x = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(true);
        this.f4931x.showAsDropDown(n().f7923d, DimenUtils.c(R.dimen.elementsMarginTiny), bottom - this.f4914g.f8313n.getBottom(), BadgeDrawable.TOP_START);
        int c3 = (left - DimenUtils.c(R.dimen.elementsMarginTiny)) - ((int) (((2.0d - Math.sqrt(2.0d)) * 2.0d) * c2.f8747b.getBubbleRadius()));
        c2.f8747b.setArrowPositionCenter(false);
        c2.f8747b.setArrowPosition(c3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int y0(int i2) {
        return i().getColor(i2);
    }

    private float z0(float f2, float f3) {
        float f4 = CanvasUtils.f(f2, this.f4915h, this.f4916i);
        return this.f4915h == 0 ? f4 : NumberUtils.b((float) LayerCommonUtil.j(), f2) ? NumberUtils.k(f4, 2) : NumberUtils.b((float) LayerCommonUtil.h(), f2) ? NumberUtils.l(f4, 2) : (Float.compare(f3, 0.0f) == 0 && NumberUtils.b(LayerCommonUtil.d(this.f4926s) / f3, f2)) ? NumberUtils.l(f4, 2) : NumberUtils.j(f4, 2);
    }

    private void z1(float f2) {
        this.f4927t = f2;
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void B() {
        v0();
        H(false);
        K(true);
        CropEngine.getInstance().setCropBoxPhysicalSize(z0(this.f4928u, this.f4927t), z0(this.f4927t, this.f4928u));
        new LoadingTask(i(), R.string.adjusting_canvas, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.u
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CanvasCropManager.this.T0((Integer) obj);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.c0
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer U0;
                U0 = CanvasCropManager.this.U0();
                return U0;
            }
        }, 0L);
    }

    protected void B1() {
        this.f4928u = CanvasUtils.e(C0(this.f4918k), this.f4915h, this.f4916i);
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void C() {
        int cancelCropEngine = CropEngine.getInstance().cancelCropEngine();
        if (cancelCropEngine != 0) {
            Logger.h("CanvasCropManager", "cancelCropEngine failed ret:{0}", Integer.valueOf(cancelCropEngine));
            return;
        }
        this.f4918k.setOnFocusChangeListener(null);
        this.f4919l.setOnFocusChangeListener(null);
        this.f4917j.setOnFocusChangeListener(null);
        DrawStateMachine.e().a(i(), State.STATE_DRAW);
    }

    protected float C0(EditText editText) {
        return TextUtils.isEmpty(editText.getText()) ? NumberUtils.m(editText.getHint()) : NumberUtils.m(editText.getText());
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void E() {
        int resetCropEngine = CropEngine.getInstance().resetCropEngine();
        if (resetCropEngine != 0) {
            Logger.h("CanvasCropManager", "resetCropEngine failed ret:{0}", Integer.valueOf(resetCropEngine));
            return;
        }
        this.f4914g.f8310k.setChecked(false);
        this.f4914g.f8311l.setChecked(false);
        this.f4914g.f8305f.setClickable(true);
        J0();
        L0();
        this.f4914g.f8304e.g(0.0f, true);
        this.f4925r = 0;
        HwEditText hwEditText = this.f4918k;
        Boolean bool = Boolean.TRUE;
        hwEditText.setTag(bool);
        this.f4919l.setTag(bool);
        this.f4917j.setTag(bool);
    }

    protected String E0(float f2, float f3) {
        float z0 = z0(f2, f3);
        return this.f4915h == 0 ? String.valueOf((int) z0) : String.valueOf(z0);
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void G() {
        super.G();
        this.f4914g = null;
        this.f4917j = null;
        this.f4918k = null;
        this.f4919l = null;
        this.f4930w = null;
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void I() {
        if (this.f2219a instanceof DragConstraintLayout) {
            s().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.t
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    CanvasCropManager.this.Y0((ActivityWorkBinding) obj);
                }
            });
        } else {
            Logger.g("CanvasCropManager", "mRootView is not instanceof DragConstraintLayout");
        }
    }

    public boolean M0(float f2) {
        return ((float) Float.compare(f2, (float) LayerCommonUtil.j())) >= 0.0f && ((float) Float.compare(f2, (float) LayerCommonUtil.h())) <= 0.0f;
    }

    public boolean N0() {
        return M0(this.f4928u) && M0(this.f4927t) && O0();
    }

    public boolean O0() {
        long j2 = (long) (this.f4928u * this.f4927t);
        float f2 = j2;
        return ((float) Float.compare(f2, (float) LayerCommonUtil.i())) >= 0.0f && ((float) Float.compare(f2, (float) LayerCommonUtil.b())) <= 0.0f && this.f4926s <= LayerCommonUtil.f(LayerCommonUtil.a(), j2);
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager, com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout.FloatWindowConfigurationListener
    public void a() {
        v0();
    }

    public void d1() {
        this.f4924q = null;
    }

    public void e1() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f4930w;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
        HiCreatePopupWindow hiCreatePopupWindow2 = this.f4931x;
        if (hiCreatePopupWindow2 == null || !hiCreatePopupWindow2.isShowing()) {
            return;
        }
        this.f4931x.dismiss();
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void enter(@NonNull Context context) {
        if (!(context instanceof WorkActivity)) {
            Logger.g("CanvasCropManager", "enter failed context is not WorkActivity");
            return;
        }
        WorkActivity workActivity = (WorkActivity) context;
        Optional<WorkViewModel> workViewModel = WorkViewModel.getWorkViewModel(workActivity);
        if (!workViewModel.isPresent()) {
            Logger.g("CanvasCropManager", "enter optionalWork is empty");
            return;
        }
        WorkViewModel workViewModel2 = workViewModel.get();
        this.f4924q = workViewModel2;
        this.f4920m = workViewModel2.getWorksModel();
        HiCreatePopupManager.h();
        if (Boolean.TRUE.equals(this.f4924q.getDrawingGuideSwitchState().getValue())) {
            this.f4924q.setDrawingGuideSwitchState(false);
        }
        workActivity.hideReferenceView();
        BrushEngine.getInstance(i()).setBrushEnable(false);
        int dpi = this.f4920m.getDpi();
        Logger.o("CanvasCropManager", "beginCropEngine, dpi:{0}, width:{1}, height:{2}", Integer.valueOf(dpi), Integer.valueOf(this.f4920m.getPixelWidth()), Integer.valueOf(this.f4920m.getPixelHeight()));
        int beginCropEngine = CropEngine.getInstance().beginCropEngine(dpi);
        if (beginCropEngine != 0) {
            Logger.h("CanvasCropManager", "beginCropEngine failed ret:{0}", Integer.valueOf(beginCropEngine));
            return;
        }
        CropEngine.getInstance().setDataChangedCallback(this);
        M(context, context.getResources().getString(R.string.crop_canva_adjust));
        ((WorkActivity) context).setFunctionMenuVisible(false);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void exit() {
        Logger.o("CanvasCropManager", "exit", new Object[0]);
        if (i() instanceof WorkActivity) {
            ((WorkActivity) i()).setFunctionMenuVisible(true);
        }
        BrushEngine.getInstance(i()).bindWorkModel(this.f4920m.getId());
        BrushEngine.openWork(false);
        g();
    }

    public void f1() {
        if (v()) {
            v0();
        }
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public State getState() {
        return State.STATE_CLIP;
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected View h() {
        return this.f4914g.getRoot();
    }

    protected void h1() {
        this.f4916i = B0(this.f4917j);
        k1(this.f4917j, q0());
        if (this.f4929v < this.f4926s) {
            this.f4917j.setTextColor(y0(R.color.colorError));
            H(false);
        }
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected int j(ActivityWorkBinding activityWorkBinding) {
        return DimenUtils.c(R.dimen.elementsMarginM);
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected int k() {
        return DimenUtils.c(R.dimen.elementsMarginXL);
    }

    protected void k1(EditText editText, boolean z) {
        if (z) {
            editText.setTextColor(y0(R.color.colorPrimary));
        } else {
            editText.setTextColor(y0(R.color.colorError));
        }
        editText.setTag(Boolean.valueOf(z));
        H(z);
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public boolean o(Context context, Map<String, Object> map) {
        return true;
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onCanvasSizeChanged() {
        Logger.o("CanvasCropManager", "onCanvasSizeChanged", new Object[0]);
        BrushEngine.getInstance(i()).bindWorkModel(this.f4920m.getId());
        BrushEngine.openWork(false);
        WorkViewModel workViewModel = this.f4924q;
        if (workViewModel != null) {
            workViewModel.updateWorksModel();
        }
        DrawingGuideEngine.getInstance().deleteDrawingGuide(this.f4920m.getId());
        DrawingGuideEngine.getInstance().initDrawingGuide(this.f4920m.getId());
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void onChangeFailed(State state) {
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public boolean onCheckCropSizeValid(int i2, int i3) {
        return LayerCommonUtil.m(i2, i3, this.f4926s);
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onCropDataChanged(final float f2, final float f3, final float f4, final int i2, final int i3) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.r
            @Override // java.lang.Runnable
            public final void run() {
                CanvasCropManager.this.V0(i2, i3, f3, f2, f4);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onCropFinishOffset(float f2) {
        Logger.o("CanvasCropManager", "onCropFinishOffset: {0}", Float.valueOf(f2));
        LayoutCanvasClipPopupBinding layoutCanvasClipPopupBinding = this.f4914g;
        if (layoutCanvasClipPopupBinding == null) {
            return;
        }
        HiCreateReportManager.c().h(226, "{\"oldWidth\":%d,\"oldHeight\":%d,\"oldDPI\":%d,\"newWidth\":%d,\"newHeight\":%d,\"newDPI\":%d,\"angle\":%d,\"offset\":%d,\"enableSnap\":%d,\"resample\":%d,\"layerNum\":%d}", Integer.valueOf(this.f4920m.getPixelWidth()), Integer.valueOf(this.f4920m.getPixelHeight()), Integer.valueOf(this.f4920m.getDpi()), Integer.valueOf((int) this.f4928u), Integer.valueOf((int) this.f4927t), Integer.valueOf(this.f4916i), Integer.valueOf(this.f4925r), Integer.valueOf((int) f2), Integer.valueOf(layoutCanvasClipPopupBinding.f8310k.isChecked() ? 1 : 0), Integer.valueOf(this.f4914g.f8311l.isChecked() ? 1 : 0), Integer.valueOf(this.f4926s));
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onCropGridChange(boolean z) {
        Logger.o("CanvasCropManager", "onCropGridChange isDoing: {0}", Boolean.valueOf(z));
        K(z);
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onCropSettingChanged(final boolean z, final boolean z2, final boolean z3) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.s
            @Override // java.lang.Runnable
            public final void run() {
                CanvasCropManager.this.W0(z, z2, z3);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback
    public void onExitCrop() {
        Logger.o("CanvasCropManager", "onExitCrop", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.q
            @Override // java.lang.Runnable
            public final void run() {
                CanvasCropManager.this.X0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager, com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout.FloatWindowConfigurationListener
    public void onWindowFocusChanged(boolean z) {
        if (z) {
            return;
        }
        v0();
    }

    protected boolean q0() {
        if (TextUtils.isEmpty(this.f4917j.getText())) {
            return true;
        }
        int i2 = this.f4916i;
        if (i2 > 600 || i2 < 10) {
            return false;
        }
        if (this.f4915h == 0) {
            return true;
        }
        return N0();
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected int r() {
        return DimenUtils.c(R.dimen.filter_window_width);
    }

    protected boolean s0() {
        if (TextUtils.isEmpty(this.f4919l.getText())) {
            return true;
        }
        if (M0(this.f4927t)) {
            return O0();
        }
        return false;
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void t() {
        LayoutCanvasClipPopupBinding layoutCanvasClipPopupBinding = (LayoutCanvasClipPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(i()), R.layout.layout_canvas_clip_popup, null, false);
        this.f4914g = layoutCanvasClipPopupBinding;
        this.f4917j = layoutCanvasClipPopupBinding.f8301b;
        this.f4918k = layoutCanvasClipPopupBinding.f8303d;
        this.f4919l = layoutCanvasClipPopupBinding.f8302c;
        layoutCanvasClipPopupBinding.f8304e.g(0.0f, true);
        this.f4925r = 0;
        Works value = this.f4924q.getWorksData().getValue();
        if (value != null) {
            this.f4926s = (value.getLayersNum() - (value.getLayerGroupNum() * 2)) - 1;
        }
        J0();
        t1();
        H(true);
        L0();
        u1(this.f4915h);
    }

    @Override // com.huawei.hicreate.app.common.FloatOperationManager
    protected void u() {
    }

    protected boolean u0() {
        if (TextUtils.isEmpty(this.f4918k.getText())) {
            return true;
        }
        if (M0(this.f4928u)) {
            return O0();
        }
        return false;
    }

    @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
    public void x(EventType eventType, Map<String, Object> map) {
        Logger.o("CanvasCropManager", "handleEvent eventType:{0}", eventType);
        if (eventType == EventType.EVENT_BACK_PRESS || eventType == EventType.EVENT_ACTIVITY_DESTROY) {
            if (ScreenTopLoadingView.d()) {
                Logger.u("CanvasCropManager", "Crop processing, can not back");
            } else {
                C();
            }
        }
    }

    protected void y1() {
        this.f4927t = CanvasUtils.e(C0(this.f4919l), this.f4915h, this.f4916i);
    }
}
