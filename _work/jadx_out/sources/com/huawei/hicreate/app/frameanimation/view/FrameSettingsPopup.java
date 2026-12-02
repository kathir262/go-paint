package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.data.FramePlaySelectMode;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.StatisticsEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FrameAnimationSettingsBinding;
import com.huawei.hicreate.nativelib.paintengine.AnimationAttrInfo;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.Arrays;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class FrameSettingsPopup implements HiCreatePopupWindow.OnDismissRequestListener, UndoRedoManager.IUndoRedoListener {

    /* renamed from: a, reason: collision with root package name */
    private FrameAnimationSettingsBinding f3200a;

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f3201b;

    /* renamed from: c, reason: collision with root package name */
    private AnimationAttrInfo f3202c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f3203d;

    private void j() {
        this.f3200a.f8033a.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup.3

            /* renamed from: a, reason: collision with root package name */
            private int f3207a = 0;

            /* renamed from: b, reason: collision with root package name */
            private int f3208b = 0;

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                FrameAnimationModel.x().g0(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.END);
                HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(StatisticsEvent.AnimationSettingsType.ONION_OPACITY.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    int i3 = this.f3208b;
                    if (i3 == 0 || this.f3207a % i3 == 0) {
                        FrameAnimationModel.x().g0(i2, WorksConstant.SlideState.MOVE);
                    }
                    this.f3207a++;
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                FrameSettingsPopup.this.f3202c = FrameAnimationModel.x().o();
                this.f3208b = (int) Math.ceil((FrameSettingsPopup.this.f3202c.getForeOnionSkinCount() + FrameSettingsPopup.this.f3202c.getNextOnionSkinCount()) / 2.0f);
                this.f3207a = 0;
                FrameAnimationModel.x().g0(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.START);
            }
        });
    }

    private void k() {
        this.f3200a.f8035c.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup.2
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                FrameAnimationModel.x().c0(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.END);
                HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(StatisticsEvent.AnimationSettingsType.FRAME_RATE.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    FrameAnimationModel.x().c0(i2, WorksConstant.SlideState.MOVE);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                FrameAnimationModel.x().c0(hiCreateSeekBar.getProgress(), WorksConstant.SlideState.START);
            }
        });
        j();
    }

    private void l() {
        this.f3200a.f8036d.setIsFront(true);
        this.f3200a.f8034b.setIsFront(false);
        this.f3200a.f8039g.setTabData(Arrays.asList(FramePlaySelectMode.values()));
        this.f3200a.f8039g.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.frameanimation.view.f
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                FrameSettingsPopup.o(i2, z);
            }
        });
        this.f3200a.f8038f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3204b;

            /* renamed from: com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup$1$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass1.b((AnonymousClass1) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("FrameSettingsPopup.java", AnonymousClass1.class);
                f3204b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup$1", "android.view.View", "view", "", "void"), 139);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                FrameAnimationModel.x().P();
                FrameSettingsPopup.this.f3202c = FrameAnimationModel.x().o();
                FrameSettingsPopup.this.r();
                HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(StatisticsEvent.AnimationSettingsType.RESET.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3204b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3200a.f8037e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.view.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FrameSettingsPopup.this.p(view);
            }
        });
        k();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void o(int i2, boolean z) {
        FrameAnimationModel.x().Z(i2);
        HiCreateReportManager.c().h(263, "{\"type\":%d, \"status\":%d}", Integer.valueOf(i2 != 1 ? i2 != 2 ? StatisticsEvent.AnimationSettingsType.LOOP.ordinal() : StatisticsEvent.AnimationSettingsType.ONCE.ordinal() : StatisticsEvent.AnimationSettingsType.REPEAT.ordinal()), Integer.valueOf(!FrameAnimationManager.v0().E0() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(View view) {
        i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(WorkActivity workActivity) {
        workActivity.unregisterUndoRedoListener(this);
        HiCreateReportManager.c().h(264, "{\"type\":%d, \"frame_rate\":%d, \"opacity\":%d,\"fore_onion_cnt\":%d, \"back_onion_cnt\":%d, \"fore_onion_color\":%d, \"back_onion_color\":%d}", Integer.valueOf(this.f3200a.f8039g.getCurrentTabPosition()), Integer.valueOf(this.f3200a.f8035c.getProgress()), Integer.valueOf(this.f3200a.f8033a.getProgress()), Integer.valueOf(this.f3200a.f8036d.getProgress()), Integer.valueOf(this.f3200a.f8034b.getProgress()), Integer.valueOf(this.f3200a.f8036d.getColor()), Integer.valueOf(this.f3200a.f8034b.getColor()));
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean E(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        if (this.f3203d) {
            return true;
        }
        this.f3203d = true;
        return false;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean N() {
        return false;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean O(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return i2 != 9;
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
    public void b(int i2, boolean z) {
        if (z) {
            this.f3203d = false;
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean g(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return true;
    }

    public void i() {
        if (m()) {
            this.f3201b.dismiss();
        }
    }

    public boolean m() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3201b;
        return hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing();
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
        this.f3203d = true;
        return !hiCreatePopupWindow.i(functionType);
    }

    public void r() {
        AnimationAttrInfo o2 = FrameAnimationModel.x().o();
        this.f3202c = o2;
        Logger.o("FrameSettingsPopup", "refreshViews, mAttrInfo: {0}", o2.toString());
        this.f3200a.f8039g.f(this.f3202c.getPlayMode(), false);
        this.f3200a.f8035c.setProgress(this.f3202c.getFrameRate());
        this.f3200a.f8033a.setProgress(this.f3202c.getOnionSkinOpacity());
        this.f3200a.f8036d.setProgress(this.f3202c.getForeOnionSkinCount());
        this.f3200a.f8036d.setColor(this.f3202c.getForeOnionSkinColor());
        this.f3200a.f8034b.setProgress(this.f3202c.getNextOnionSkinCount());
        this.f3200a.f8034b.setColor(this.f3202c.getNextOnionSkinColor());
    }

    public void show(Context context) {
        if (!(context instanceof WorkActivity)) {
            Logger.g("FrameSettingsPopup", "show error, mContext is invalid");
            return;
        }
        final WorkActivity workActivity = (WorkActivity) context;
        if (workActivity.getBinding() == null) {
            Logger.g("FrameSettingsPopup", "show error, work binding is null");
            return;
        }
        if (m()) {
            this.f3201b.dismiss();
            return;
        }
        this.f3200a = FrameAnimationSettingsBinding.c(LayoutInflater.from(context).inflate(R.layout.frame_animation_settings, (ViewGroup) null, false));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f3200a.getRoot(), DimenUtils.c(R.dimen.animation_setting_popup_width), -2);
        this.f3201b = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(false);
        this.f3201b.setFocusable(false);
        this.f3201b.setTouchable(true);
        this.f3201b.setOnDismissRequestListener(this);
        this.f3201b.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.frameanimation.view.e
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                FrameSettingsPopup.this.q(workActivity);
            }
        });
        l();
        r();
        this.f3201b.showAtLocation(workActivity.getBinding().f7368f, BadgeDrawable.BOTTOM_END, FrameAnimationConst.e(), FrameAnimationConst.f());
        workActivity.registerUndoRedoListener(this);
    }
}
