package com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.help.HelpAndGuideManager;
import com.huawei.hicreate.app.settings.PreferenceSettings;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.data.constants.MoreMenuMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.WorkInformationDialog;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.databinding.MoreMenuNormalItemBinding;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.List;
import java.util.Locale;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class NormalViewHolder extends RecyclerView.ViewHolder implements View.OnClickListener {

    /* renamed from: p, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f5169p;

    /* renamed from: a, reason: collision with root package name */
    private boolean f5170a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f5171b;

    /* renamed from: c, reason: collision with root package name */
    private float f5172c;

    /* renamed from: d, reason: collision with root package name */
    private float f5173d;

    /* renamed from: e, reason: collision with root package name */
    private float f5174e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f5175f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f5176g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5177h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5178i;

    /* renamed from: j, reason: collision with root package name */
    private WorkInformationDialog f5179j;

    /* renamed from: k, reason: collision with root package name */
    private PreferenceSettings f5180k;

    /* renamed from: l, reason: collision with root package name */
    private MoreMenuNormalItemBinding f5181l;

    /* renamed from: m, reason: collision with root package name */
    private Context f5182m;

    /* renamed from: n, reason: collision with root package name */
    private WorkViewModel f5183n;

    /* renamed from: o, reason: collision with root package name */
    private final BaseTextWatcher f5184o;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            NormalViewHolder.L0((NormalViewHolder) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        S();
    }

    public NormalViewHolder(@NonNull MoreMenuNormalItemBinding moreMenuNormalItemBinding) {
        super(moreMenuNormalItemBinding.getRoot());
        this.f5170a = false;
        this.f5171b = false;
        this.f5172c = 1.0f;
        this.f5173d = 0.0f;
        this.f5174e = 0.0f;
        this.f5175f = false;
        this.f5176g = false;
        this.f5177h = false;
        this.f5178i = false;
        this.f5184o = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder.1
            @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
            public void onTextChanged(@NonNull CharSequence charSequence, int i2, int i3, int i4) {
                if (charSequence.length() == 0) {
                    return;
                }
                String charSequence2 = charSequence.toString();
                if (NormalViewHolder.this.f5171b) {
                    NormalViewHolder.this.O0(charSequence2);
                }
                if (NormalViewHolder.this.f5170a) {
                    NormalViewHolder.this.N0(charSequence2);
                }
            }
        };
        this.f5181l = moreMenuNormalItemBinding;
        this.f5182m = moreMenuNormalItemBinding.getRoot().getContext();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(final String str, int i2) {
        Works.pauseOptimizeMemory(true);
        new LoadingTask(this.f5182m, R.string.brush_importing, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.s
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                NormalViewHolder.y0((Boolean) obj);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.o
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Boolean z0;
                z0 = NormalViewHolder.this.z0(str);
                return z0;
            }
        }, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(MoreMenuPopupData moreMenuPopupData, String str) {
        this.f5183n.setPasteImagePath(str);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        moreMenuPopupData.j(true);
        moreMenuPopupData.k(true);
        this.f5181l.e(moreMenuPopupData);
        this.f5181l.getRoot().setOnClickListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0() {
        ToastUtils.j(this.f5182m, R.string.picture_select_image_err_msg, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0(View view) {
        float f2 = this.f5173d;
        if (f2 >= 180.0f) {
            this.f5173d = -179.0f;
        } else {
            this.f5173d = f2 + 1.0f;
        }
        if (this.f5170a) {
            Y0();
        } else {
            Q0(true);
        }
        Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
        this.f5183n.setTransformCanvas(1.0f, f2 - this.f5173d, e2.getX(), e2.getY());
        this.f5177h = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E0(View view) {
        float f2 = this.f5174e;
        if (f2 < 4800.0f) {
            this.f5174e = f2 + 1.0f;
        }
        if (this.f5171b) {
            this.f5181l.f8982b.f7694b.setText(String.valueOf(Math.round(this.f5174e)));
            this.f5181l.f8982b.f7694b.setSelection(String.valueOf(Math.round(this.f5174e)).length());
        } else {
            Q0(false);
        }
        Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
        float f3 = this.f5174e;
        if (f3 > 0.0f) {
            this.f5183n.setTransformCanvas(NumberUtils.j(1.0f / f3, 4) + 1.0f, 0.0f, e2.getX(), e2.getY());
        }
        this.f5178i = true;
        W0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F0(View view) {
        float f2 = this.f5173d;
        if (f2 == -179.0f) {
            this.f5173d = 180.0f;
        } else {
            this.f5173d = f2 - 1.0f;
        }
        if (this.f5170a) {
            Y0();
        } else {
            Q0(true);
        }
        Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
        this.f5183n.setTransformCanvas(1.0f, f2 - this.f5173d, e2.getX(), e2.getY());
        this.f5177h = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(View view) {
        float f2 = this.f5174e;
        if (f2 > this.f5172c) {
            this.f5174e = f2 - 1.0f;
        }
        if (this.f5171b) {
            this.f5181l.f8982b.f7694b.setText(String.valueOf(Math.round(this.f5174e)));
            this.f5181l.f8982b.f7694b.setSelection(String.valueOf(Math.round(this.f5174e)).length());
        } else {
            Q0(false);
        }
        Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
        float f3 = this.f5174e;
        if (f3 > 0.0f) {
            this.f5183n.setTransformCanvas(1.0f - NumberUtils.j(1.0f / f3, 4), 0.0f, e2.getX(), e2.getY());
        }
        this.f5178i = true;
        W0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean H0(TextView textView, int i2, KeyEvent keyEvent) {
        int i3;
        if (i2 == 6 || i2 == 5) {
            String charSequence = textView.getText().toString();
            if (StringUtils.g(charSequence) || (charSequence.length() == 1 && StringUtils.d(charSequence, com.huawei.hms.network.ai.a0.f10854n))) {
                Logger.u("NormalViewHolder", "rotate inputStr is not available");
                this.f5181l.f8981a.f7694b.clearFocus();
                return false;
            }
            try {
                i3 = Math.round(Integer.parseInt(charSequence));
            } catch (NumberFormatException unused) {
                Logger.g("NormalViewHolder", "setCanvasRotateEditorListener inputStr parseInt catch an Exception!");
                i3 = 0;
            }
            if (i3 > 180.0f) {
                i3 = CommonConstant.StartQrLoginQrValue.DEFAULT_QUERY_TIME_OUT;
            }
            if (i3 <= -180.0f) {
                i3 = -179;
            }
            Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
            float f2 = i3;
            this.f5183n.setTransformCanvas(1.0f, this.f5173d - f2, e2.getX(), e2.getY());
            this.f5173d = f2;
            this.f5181l.f8981a.f7694b.setText(String.format(Locale.getDefault(), "%d°", Integer.valueOf(Math.round(this.f5173d))));
            this.f5181l.f8981a.f7694b.clearFocus();
            this.f5177h = true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0(View view, boolean z) {
        if (!z) {
            this.f5170a = false;
            Q0(true);
            this.f5181l.f8981a.f7694b.removeTextChangedListener(this.f5184o);
        } else {
            this.f5170a = true;
            this.f5181l.f8981a.f7694b.setText(String.valueOf(Math.round(this.f5173d)));
            this.f5181l.f8981a.f7694b.setSelection(String.valueOf(Math.round(this.f5173d)).length());
            SoftInputUtils.f(this.f5181l.f8981a.f7694b);
            this.f5181l.f8981a.f7694b.addTextChangedListener(this.f5184o);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean J0(TextView textView, int i2, KeyEvent keyEvent) {
        int i3;
        if (i2 == 6 || i2 == 5) {
            if (StringUtils.g(textView.getText().toString())) {
                Logger.u("NormalViewHolder", "scale inputStr is not available");
                this.f5181l.f8982b.f7694b.clearFocus();
                return false;
            }
            try {
                i3 = Math.round(Integer.parseInt(r6));
            } catch (NumberFormatException unused) {
                Logger.g("NormalViewHolder", "setCanvasScaleEditorListener inputStr parseInt catch an Exception!");
                i3 = 0;
            }
            if (i3 < this.f5172c) {
                this.f5181l.f8982b.f7694b.clearFocus();
                i3 = (int) this.f5172c;
            }
            if (i3 > 4800) {
                i3 = 4800;
            }
            Point e2 = FilterUtil.e(FilterUtil.b(this.f5182m), this.f5182m);
            float f2 = this.f5174e;
            if (f2 > 0.0f) {
                this.f5183n.setTransformCanvas(NumberUtils.j((i3 - f2) / f2, 4) + 1.0f, 0.0f, e2.getX(), e2.getY());
            }
            this.f5174e = i3;
            this.f5181l.f8982b.f7694b.setText(String.format(Locale.getDefault(), "%d%%", Integer.valueOf(Math.round(this.f5174e))));
            this.f5181l.f8982b.f7694b.clearFocus();
            this.f5178i = true;
            W0();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(View view, boolean z) {
        if (!z) {
            this.f5171b = false;
            Q0(false);
            this.f5181l.f8982b.f7694b.removeTextChangedListener(this.f5184o);
        } else {
            this.f5171b = true;
            this.f5181l.f8982b.f7694b.setText(String.valueOf(Math.round(this.f5174e)));
            this.f5181l.f8982b.f7694b.setSelection(String.valueOf(Math.round(this.f5174e)).length());
            SoftInputUtils.f(this.f5181l.f8982b.f7694b);
            this.f5181l.f8982b.f7694b.addTextChangedListener(this.f5184o);
        }
    }

    static final /* synthetic */ void L0(NormalViewHolder normalViewHolder, View view, JoinPoint joinPoint) {
        Object tag = view.getTag();
        if (!(tag instanceof SpinnerPopupData)) {
            Logger.g("NormalViewHolder", "item onclick, data type error");
            return;
        }
        SpinnerPopupData spinnerPopupData = (SpinnerPopupData) tag;
        if (!spinnerPopupData.g() || !spinnerPopupData.f()) {
            Logger.o("NormalViewHolder", "item {0} onclick but it's disable", spinnerPopupData.c());
        } else {
            normalViewHolder.b0(spinnerPopupData.d());
            MoreMenuPopupWindowManager.D0().z0();
        }
    }

    private void M0() {
        if (!VideoManager.getInstance().hasVideoFiles(this.f5183n.getWorksId())) {
            new SimpleDialog.Builder(this.f5182m).w(2).A(R.string.read_video_error_message).s(this.f5182m.getColor(R.color.textColorPrimaryActivated)).t(R.string.read_video_error_confirm).K();
        } else {
            VideoManager.getInstance().intoPlay(this.f5183n.getWorksId());
            this.f5183n.playingVideo(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N0(String str) {
        if (str.matches("-?\\d*")) {
            return;
        }
        String replaceAll = str.replaceAll("[^0-9-]", "");
        if (replaceAll.startsWith(com.huawei.hms.network.ai.a0.f10854n)) {
            if (replaceAll.length() > 1 && replaceAll.substring(1).contains(com.huawei.hms.network.ai.a0.f10854n)) {
                replaceAll = replaceAll.substring(0, 1) + replaceAll.substring(1).replace(com.huawei.hms.network.ai.a0.f10854n, "");
            }
        } else if (replaceAll.contains(com.huawei.hms.network.ai.a0.f10854n)) {
            replaceAll = str.replaceAll("[^0-9]", "");
        }
        if (str.equals(replaceAll)) {
            return;
        }
        this.f5181l.f8981a.f7694b.setText(replaceAll);
        this.f5181l.f8981a.f7694b.setSelection(replaceAll.length());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void O0(String str) {
        if (str.matches("\\d*")) {
            return;
        }
        String replaceAll = str.replaceAll("[^0-9]", "");
        if (str.equals(replaceAll)) {
            return;
        }
        this.f5181l.f8982b.f7694b.setText(replaceAll);
        this.f5181l.f8982b.f7694b.setSelection(replaceAll.length());
    }

    private void P0(boolean z) {
        if (z) {
            this.f5181l.f8981a.f7697e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.z
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.D0(view);
                }
            });
        } else {
            this.f5181l.f8982b.f7697e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.n
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.E0(view);
                }
            });
        }
    }

    private void Q0(boolean z) {
        if (z) {
            this.f5181l.f8981a.f7694b.setText(String.format(Locale.getDefault(), "%d°", Integer.valueOf(Math.round(this.f5173d))));
        } else {
            this.f5181l.f8982b.f7694b.setText(String.format(Locale.getDefault(), "%d%%", Integer.valueOf(Math.round(this.f5174e))));
        }
    }

    private void R0(boolean z) {
        if (z) {
            this.f5181l.f8981a.f7698f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.x
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.F0(view);
                }
            });
        } else {
            this.f5181l.f8982b.f7698f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.G0(view);
                }
            });
        }
    }

    private static /* synthetic */ void S() {
        Factory factory = new Factory("NormalViewHolder.java", NormalViewHolder.class);
        f5169p = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder", "android.view.View", "view", "", "void"), TypedValues.PositionType.TYPE_PERCENT_Y);
    }

    private void S0() {
        this.f5181l.f8981a.f7694b.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.l
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                boolean H0;
                H0 = NormalViewHolder.this.H0(textView, i2, keyEvent);
                return H0;
            }
        });
    }

    private void T(final MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.d() != R.string.frame_animation) {
            return;
        }
        this.f5181l.f8989i.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.k
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                NormalViewHolder.this.n0(moreMenuPopupData, compoundButton, z);
            }
        });
    }

    private void T0() {
        this.f5181l.f8981a.f7694b.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.e
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                NormalViewHolder.this.I0(view, z);
            }
        });
    }

    private void U0() {
        this.f5181l.f8982b.f7694b.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.m
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                boolean J0;
                J0 = NormalViewHolder.this.J0(textView, i2, keyEvent);
                return J0;
            }
        });
    }

    private void V(MoreMenuPopupData moreMenuPopupData) {
        this.f5181l.e(moreMenuPopupData);
        boolean z = false;
        this.f5181l.f8989i.setVisibility(moreMenuPopupData.w() ? 0 : 8);
        if (moreMenuPopupData.w()) {
            this.f5181l.f8989i.setChecked(moreMenuPopupData.v());
        }
        this.f5181l.f8984d.setVisibility(moreMenuPopupData.o() == 2 ? 0 : 8);
        this.f5181l.f8993m.setVisibility(moreMenuPopupData.p() ? 0 : 8);
        this.f5177h = false;
        this.f5178i = false;
        this.f5181l.f8981a.getRoot().setVisibility(moreMenuPopupData.r() ? 0 : 8);
        Z(moreMenuPopupData);
        this.f5181l.f8982b.getRoot().setVisibility(moreMenuPopupData.s() ? 0 : 8);
        a0(moreMenuPopupData);
        g0(moreMenuPopupData);
        h0(moreMenuPopupData);
        i0(moreMenuPopupData);
        W(moreMenuPopupData);
        T(moreMenuPopupData);
        l0(moreMenuPopupData);
        this.f5181l.getRoot().setTag(moreMenuPopupData);
        this.f5181l.getRoot().setOnClickListener(this);
        View root = this.f5181l.getRoot();
        if (moreMenuPopupData.f() && moreMenuPopupData.g()) {
            z = true;
        }
        root.setClickable(z);
    }

    private void V0() {
        this.f5181l.f8982b.f7694b.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.f
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                NormalViewHolder.this.K0(view, z);
            }
        });
    }

    private void W(final MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.d() == R.string.symmetry_guide) {
            this.f5181l.f8989i.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.j
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    NormalViewHolder.this.o0(moreMenuPopupData, compoundButton, z);
                }
            });
        }
    }

    private void W0() {
        if (Math.round(this.f5174e) >= 4800) {
            this.f5181l.f8982b.f7697e.setEnabled(false);
            this.f5181l.f8982b.f7697e.setAlpha(this.f5176g ? 1.0f : 0.4f);
            this.f5181l.f8982b.f7698f.setEnabled(!this.f5176g);
            this.f5181l.f8982b.f7698f.setAlpha(1.0f);
            return;
        }
        if (Math.round(this.f5174e) <= this.f5172c) {
            this.f5181l.f8982b.f7697e.setEnabled(!this.f5176g);
            this.f5181l.f8982b.f7697e.setAlpha(1.0f);
            this.f5181l.f8982b.f7698f.setEnabled(false);
            this.f5181l.f8982b.f7698f.setAlpha(this.f5176g ? 1.0f : 0.4f);
            return;
        }
        this.f5181l.f8982b.f7698f.setEnabled(!this.f5176g);
        this.f5181l.f8982b.f7697e.setEnabled(!this.f5176g);
        this.f5181l.f8982b.f7698f.setAlpha(1.0f);
        this.f5181l.f8982b.f7697e.setAlpha(1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void X(boolean z, boolean z2, MoreMenuPopupData moreMenuPopupData) {
        if (z) {
            VideoManager.getInstance().enableRecord();
        } else {
            VideoManager.getInstance().disableRecord(this.f5183n.getWorksId(), z2);
        }
        moreMenuPopupData.G(z);
        this.f5183n.updateWorksVideoEnable(z);
        moreMenuPopupData.y(VideoManager.getInstance().hasVideoFiles(this.f5183n.getWorksId()));
        this.f5181l.e(moreMenuPopupData);
    }

    private void X0(boolean z) {
        this.f5181l.f8981a.f7694b.setEnabled(z);
        this.f5181l.f8981a.f7697e.setEnabled(z);
        this.f5181l.f8981a.f7698f.setEnabled(z);
        this.f5181l.f8981a.f7695c.setAlpha(z ? 1.0f : 0.4f);
    }

    private Optional<Works> Y() {
        return this.f5183n.getWorksData().getValue() == null ? Optional.empty() : Optional.of(this.f5183n.getWorksData().getValue());
    }

    private void Y0() {
        this.f5181l.f8981a.f7694b.setText(String.valueOf(Math.round(this.f5173d)));
        this.f5181l.f8981a.f7694b.setSelection(String.valueOf(Math.round(this.f5173d)).length());
    }

    private void Z(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.r()) {
            k0(true);
            T0();
            S0();
            P0(true);
            R0(true);
            this.f5181l.f8981a.f7696d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.v
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.p0(view);
                }
            });
        }
    }

    private void Z0(boolean z) {
        this.f5181l.f8982b.f7694b.setEnabled(z);
        this.f5181l.f8982b.f7697e.setEnabled(z);
        this.f5181l.f8982b.f7698f.setEnabled(z);
        this.f5181l.f8982b.f7695c.setAlpha(z ? 1.0f : 0.4f);
    }

    private void a0(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.s()) {
            k0(false);
            V0();
            U0();
            P0(false);
            R0(false);
            W0();
            this.f5181l.f8982b.f7696d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.w
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.q0(view);
                }
            });
        }
    }

    private void a1() {
        Context context = this.f5182m;
        if (context instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) context;
            if (workActivity.isReferenceViewShown()) {
                workActivity.hideReferenceView();
            } else {
                workActivity.lambda$initReferenceView$19();
            }
        }
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 2);
    }

    private void b0(int i2) {
        switch (i2) {
            case R.string.copy_canvas /* 2131886484 */:
                Logger.o("NormalViewHolder", "onItemClick(), Copy canvas", new Object[0]);
                this.f5183n.copyToClipboard(this.f5182m, 1);
                HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 3);
                break;
            case R.string.crop_canva_adjust /* 2131886509 */:
                DrawStateMachine.e().a(this.f5182m, State.STATE_CLIP);
                break;
            case R.string.image_reference /* 2131887130 */:
                a1();
                break;
            case R.string.more_share /* 2131887319 */:
                Logger.o("NormalViewHolder", "onItemClick(), SHARE", new Object[0]);
                f0();
                break;
            case R.string.preference_settings /* 2131887582 */:
                Logger.o("NormalViewHolder", "onItemClick(), handlePreferenceSettingsClick", new Object[0]);
                e0();
                break;
            case R.string.public_paste /* 2131887626 */:
                d0();
                break;
            case R.string.work_information /* 2131888394 */:
                VideoConst.VideoInfo videoInfo = VideoManager.getInstance().getVideoInfo(this.f5183n.getWorksId());
                if (this.f5179j == null) {
                    this.f5179j = new WorkInformationDialog(this.f5182m);
                }
                this.f5179j.w(Y().get());
                this.f5179j.setVideoInfo(videoInfo);
                this.f5179j.x();
                HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 4);
                break;
            default:
                c0(i2);
                break;
        }
    }

    private void b1(boolean z, final MoreMenuPopupData moreMenuPopupData) {
        this.f5181l.f8989i.setClickable(false);
        Logger.infoAndToAppLog("NormalViewHolder", "set {0} video status: {1}", Logger.k(this.f5183n.getWorksId()), Integer.valueOf(z ? 1 : 0));
        if (!z) {
            new SimpleDialog.Builder(this.f5182m).A(R.string.close_video_record_message).p(this.f5182m.getColor(R.color.textColorPrimaryActivated)).C(R.string.close_video_record_confirm).s(this.f5182m.getColor(R.color.textColorPrimaryActivated)).t(R.string.close_video_record_negative).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder.2
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    NormalViewHolder.this.X(false, true, moreMenuPopupData);
                    NormalViewHolder.this.f5183n.getVideoExistData().postValue(Boolean.FALSE);
                    MoreMenuPopupWindowManager.D0().e1(MoreMenuMode.EXPORT.name());
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    NormalViewHolder.this.X(false, false, moreMenuPopupData);
                }
            }).G(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.c
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    NormalViewHolder.this.lambda$switchVideoRecordingState$12(dialogInterface);
                }
            }).K();
        } else {
            X(true, false, moreMenuPopupData);
            this.f5181l.f8989i.setClickable(true);
        }
    }

    private void c0(int i2) {
        if (i2 == R.string.guidance_help) {
            Logger.o("NormalViewHolder", "handleOtherItemClick(), HelpAndGuideDialog.showDialog", new Object[0]);
            HelpAndGuideManager.i().showDialog(this.f5182m);
            HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 6);
        } else if (i2 != R.string.image_import) {
            Logger.o("NormalViewHolder", "handleOtherItemClick(), OTHER", new Object[0]);
        } else {
            DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
            j0();
        }
    }

    private void d0() {
        if (TextUtils.isEmpty(this.f5183n.getPasteImagePath())) {
            Logger.u("NormalViewHolder", "paste has no imagePath");
            return;
        }
        WorkViewModel workViewModel = this.f5183n;
        workViewModel.paste(this.f5182m, workViewModel.getPasteImagePath());
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 7);
    }

    private void e0() {
        if (this.f5180k == null) {
            this.f5180k = new PreferenceSettings(this.f5182m);
        }
        this.f5180k.X();
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 5);
    }

    private void f0() {
        Context context = this.f5182m;
        if (!(context instanceof WorkActivity)) {
            Logger.g("NormalViewHolder", "onItemClick(), getContext() is not WorkActivity");
            return;
        }
        SharePopupWindowManager H = SharePopupWindowManager.H(context);
        List<String> h2 = CollectionUtils.h();
        h2.add(this.f5183n.getWorksId());
        H.c0(Y().get());
        H.h0(this.f5182m, h2, true, false);
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 1);
    }

    private void g0(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.x()) {
            this.f5181l.f8990j.setVisibility(moreMenuPopupData.x() ? 0 : 8);
            this.f5181l.f8990j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.a0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.r0(view);
                }
            });
            this.f5181l.f8991k.setVisibility(moreMenuPopupData.x() ? 0 : 8);
            this.f5181l.f8991k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.u
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.s0(view);
                }
            });
        }
    }

    private void h0(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.m() == R.drawable.ic_public_edit) {
            this.f5181l.f8986f.setVisibility(0);
            this.f5181l.f8986f.setImageResource(moreMenuPopupData.m());
            this.f5181l.f8986f.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.g
                @Override // android.view.View.OnHoverListener
                public final boolean onHover(View view, MotionEvent motionEvent) {
                    boolean t0;
                    t0 = NormalViewHolder.this.t0(view, motionEvent);
                    return t0;
                }
            });
            this.f5181l.f8986f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.y
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.u0(view);
                }
            });
        }
    }

    private void i0(final MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.d() == R.string.video_record) {
            this.f5181l.f8986f.setVisibility(0);
            this.f5181l.f8986f.setImageResource(moreMenuPopupData.m());
            this.f5181l.f8986f.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.h
                @Override // android.view.View.OnHoverListener
                public final boolean onHover(View view, MotionEvent motionEvent) {
                    boolean v0;
                    v0 = NormalViewHolder.this.v0(view, motionEvent);
                    return v0;
                }
            });
            this.f5181l.f8986f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.t
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NormalViewHolder.this.w0(view);
                }
            });
            this.f5181l.f8989i.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.i
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    NormalViewHolder.this.x0(moreMenuPopupData, compoundButton, z);
                }
            });
        }
    }

    private void j0() {
        PictureSelectPopupWindowManager.q0().setPictureFunctionListener(new PictureSelectPopupWindowManager.PictureFunctionListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.p
            @Override // com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager.PictureFunctionListener
            public final void a(String str, int i2) {
                NormalViewHolder.this.A0(str, i2);
            }
        });
        PictureSelectPopupWindowManager.q0().S0();
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 0);
    }

    private void k0(boolean z) {
        int i2 = R.drawable.ic_canvas_lock;
        if (z) {
            boolean lockAngle = this.f5183n.getLockAngle();
            this.f5175f = lockAngle;
            HwImageView hwImageView = this.f5181l.f8981a.f7696d;
            if (!lockAngle) {
                i2 = R.drawable.ic_canvas_unlock;
            }
            hwImageView.setImageResource(i2);
            X0(!this.f5175f);
            float angleFromCanvasToSurface = this.f5183n.getAngleFromCanvasToSurface();
            if (angleFromCanvasToSurface > 180.0f) {
                angleFromCanvasToSurface -= 360.0f;
            }
            this.f5173d = angleFromCanvasToSurface;
            Q0(true);
            return;
        }
        int pixelWidth = this.f5183n.getWorksModel().getPixelWidth();
        int pixelHeight = this.f5183n.getWorksModel().getPixelHeight();
        int dpi = this.f5183n.getWorksModel().getDpi();
        if (pixelWidth > 0 && pixelHeight > 0 && dpi > 0) {
            float j2 = NumberUtils.j((dpi * 0.6f) / Math.max(pixelWidth, pixelHeight), 2) * 100.0f;
            this.f5172c = j2;
            this.f5172c = NumberUtils.b(j2, 0.0f) ? 1.0f : this.f5172c;
        }
        boolean lockFactor = this.f5183n.getLockFactor();
        this.f5176g = lockFactor;
        HwImageView hwImageView2 = this.f5181l.f8982b.f7696d;
        if (!lockFactor) {
            i2 = R.drawable.ic_canvas_unlock;
        }
        hwImageView2.setImageResource(i2);
        Z0(!this.f5176g);
        float j3 = NumberUtils.j(this.f5183n.getCanvasFactor(), 2) * 100.0f;
        this.f5174e = j3;
        this.f5174e = NumberUtils.b(j3, 0.0f) ? 1.0f : this.f5174e;
        Q0(false);
    }

    private void l0(final MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData.d() == R.string.public_paste) {
            this.f5183n.getPasteImagePath(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.r
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    NormalViewHolder.this.B0(moreMenuPopupData, (String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$switchVideoRecordingState$12(DialogInterface dialogInterface) {
        this.f5181l.f8989i.setClickable(true);
    }

    private boolean m0(WorkViewModel workViewModel, String str) {
        Logger.o("NormalViewHolder", "insertPicture: start to insertPicture", new Object[0]);
        if (BitmapUtils.n(this.f5182m, str) == null) {
            Logger.g("NormalViewHolder", "insertPicture: bitmap is null");
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.q
                @Override // java.lang.Runnable
                public final void run() {
                    NormalViewHolder.this.C0();
                }
            });
            return false;
        }
        if (workViewModel != null) {
            return workViewModel.insertPicture(str);
        }
        Logger.g("NormalViewHolder", "insertPicture: workViewModel is null");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n0(MoreMenuPopupData moreMenuPopupData, CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            moreMenuPopupData.G(z);
            if (z) {
                FrameAnimationModel.x().L();
                FrameAnimationManager.v0().j1();
            } else {
                FrameAnimationModel.x().h();
                FrameAnimationManager.v0().t0();
            }
            MoreMenuPopupWindowManager.D0().e1(MoreMenuMode.EXPORT.name());
            this.f5183n.getAnimationOpenData().postValue(Boolean.valueOf(z));
            HiCreateReportManager.c().h(260, "{\"status\":%d}", Integer.valueOf(z ? 1 : 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o0(MoreMenuPopupData moreMenuPopupData, CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            moreMenuPopupData.G(z);
            moreMenuPopupData.y(z);
            this.f5183n.setDrawingGuideSwitchState(z);
            this.f5181l.e(moreMenuPopupData);
            HiCreateReportManager.c().h(212, "{\"otype\":%d,\"status\":%d}", Integer.valueOf(z ? 1 : 0), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p0(View view) {
        boolean z = !this.f5175f;
        this.f5175f = z;
        X0(!z);
        this.f5181l.f8981a.f7696d.setImageResource(this.f5175f ? R.drawable.ic_canvas_lock : R.drawable.ic_canvas_unlock);
        this.f5183n.setLockAngle(this.f5175f);
        if (this.f5175f) {
            HiCreateReportManager.c().h(255, "{\"lock_type\":%d}", 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q0(View view) {
        boolean z = !this.f5176g;
        this.f5176g = z;
        Z0(!z);
        this.f5181l.f8982b.f7696d.setImageResource(this.f5176g ? R.drawable.ic_canvas_lock : R.drawable.ic_canvas_unlock);
        this.f5183n.setLockFactor(this.f5176g);
        W0();
        if (this.f5176g) {
            HiCreateReportManager.c().h(255, "{\"lock_type\":%d}", 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r0(View view) {
        HiCreateReportManager.c().h(147, "{\"otype\":%d}", 0);
        if (SelectedRegionEngine.getInstance().getFillColorStatus()) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
        }
        this.f5183n.setHorizontalFlip();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0(View view) {
        HiCreateReportManager.c().h(147, "{\"otype\":%d}", 1);
        if (SelectedRegionEngine.getInstance().getFillColorStatus()) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
        }
        this.f5183n.setVerticalFlip();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean t0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.symmetry_guide_edit, motionEvent, this.f5182m, false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(View view) {
        Logger.o("NormalViewHolder", "onItemClick(), Symmetry Guide Edit", new Object[0]);
        DrawStateMachine.e().a(this.f5182m, State.STATE_GUIDE);
        MoreMenuPopupWindowManager.D0().z0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean v0(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.video_replay, motionEvent, this.f5182m, false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w0(View view) {
        Logger.o("NormalViewHolder", "onItemClick(), Video Replay", new Object[0]);
        M0();
        MoreMenuPopupWindowManager.D0().z0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x0(MoreMenuPopupData moreMenuPopupData, CompoundButton compoundButton, boolean z) {
        if (compoundButton.isPressed()) {
            b1(z, moreMenuPopupData);
            HiCreateReportManager.c().h(178, "{\"status\":%d}", Integer.valueOf(z ? 1 : 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void y0(Boolean bool) {
        Works.pauseOptimizeMemory(false);
        if (!bool.booleanValue()) {
            Logger.g("NormalViewHolder", "importImage: insertPicture return false");
        } else {
            if (MoreMenuPopupWindowManager.D0().O0()) {
                Logger.o("NormalViewHolder", "activity is background", new Object[0]);
                return;
            }
            DrawStateMachine e2 = DrawStateMachine.e();
            EventType eventType = EventType.EVENT_FUNCTION_CLICK;
            e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.TRANSFORM).a());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean z0(String str) {
        return Boolean.valueOf(m0(this.f5183n, str));
    }

    public void U(MoreMenuPopupData moreMenuPopupData, WorkViewModel workViewModel) {
        if (moreMenuPopupData == null) {
            Logger.g("NormalViewHolder", "bindData data is null!");
        } else {
            this.f5183n = workViewModel;
            V(moreMenuPopupData);
        }
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f5169p, this, this, view)}).linkClosureAndJoinPoint(69648));
    }
}
