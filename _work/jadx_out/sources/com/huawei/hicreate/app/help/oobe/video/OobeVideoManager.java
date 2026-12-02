package com.huawei.hicreate.app.help.oobe.video;

import android.animation.ValueAnimator;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.VideoView;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutVideoOobeBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.io.File;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Optional;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class OobeVideoManager {

    /* renamed from: j, reason: collision with root package name */
    private static final int f3291j = (DimenUtils.c(R.dimen.item_height_standard) + (DimenUtils.c(R.dimen.popup_width_standard) * 2)) + (DimenUtils.c(R.dimen.elementsMarginM) * 3);

    /* renamed from: k, reason: collision with root package name */
    private static volatile OobeVideoManager f3292k;

    /* renamed from: a, reason: collision with root package name */
    private List<OobeVideoStep> f3293a;

    /* renamed from: b, reason: collision with root package name */
    private OobeVideoStep f3294b;

    /* renamed from: c, reason: collision with root package name */
    private LayoutVideoOobeBinding f3295c;

    /* renamed from: d, reason: collision with root package name */
    private View f3296d;

    /* renamed from: e, reason: collision with root package name */
    private View f3297e;

    /* renamed from: f, reason: collision with root package name */
    private long f3298f;

    /* renamed from: g, reason: collision with root package name */
    private int f3299g;

    /* renamed from: h, reason: collision with root package name */
    private View f3300h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f3301i;

    /* renamed from: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$5, reason: invalid class name */
    static /* synthetic */ class AnonymousClass5 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f3314a;

        static {
            int[] iArr = new int[FunctionType.values().length];
            f3314a = iArr;
            try {
                iArr[FunctionType.BRUSH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3314a[FunctionType.DAUB.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3314a[FunctionType.ERASER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f3314a[FunctionType.SIDE_SIZE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3314a[FunctionType.SIDE_OPACITY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    private OobeVideoManager() {
    }

    private void A0(VideoView videoView) {
        if (videoView == null || !videoView.isPlaying()) {
            return;
        }
        this.f3299g = 0;
        videoView.stopPlayback();
        videoView.suspend();
    }

    private void C0(final View view, final boolean z) {
        if (view == null) {
            Logger.g("OobeVideoManager", "updateHighLightView error anchor is null");
        } else {
            view.post(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.video.k
                @Override // java.lang.Runnable
                public final void run() {
                    OobeVideoManager.this.f0(view, z);
                }
            });
        }
    }

    private int D() {
        return (DimenUtils.c(R.dimen.elementsMarginL) * 2) + DimenUtils.c(R.dimen.item_height_standard);
    }

    private void D0(boolean z, WorkActivity workActivity) {
        int c2;
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding == null) {
            Logger.g("OobeVideoManager", "updateAfterColorFill mOobeBinding is null!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = layoutVideoOobeBinding.getRoot().getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
            Logger.g("OobeVideoManager", "updateAfterColorFill params is not FrameLayout.LayoutParams!");
            return;
        }
        if (z) {
            r2 = ScreenUtils.s() ? DimenUtils.c(R.dimen.color_picker_width) + DimenUtils.c(R.dimen.elementsMarginM) : 0;
            c2 = ScreenUtils.s() ? 0 : DimenUtils.c(R.dimen.color_picker_height) + DimenUtils.c(R.dimen.elementsMarginM);
        } else {
            c2 = workActivity.isQuickFillWindowShowing() ? DimenUtils.c(R.dimen.color_fill_window_height) + DimenUtils.c(R.dimen.elementsMarginM) : 0;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        int H = H(workActivity);
        if (this.f3301i) {
            layoutParams2.setMarginStart(H + r2);
        } else {
            layoutParams2.setMarginEnd(H + r2);
        }
        layoutParams2.topMargin = D() + c2;
        this.f3295c.getRoot().setLayoutParams(layoutParams2);
    }

    @Nullable
    private EventType E(OobeVideoStep oobeVideoStep) {
        if (this.f3294b == null) {
            return null;
        }
        if (oobeVideoStep.c() == 10) {
            return EventType.EVENT_OOBE_FINISH;
        }
        if (this.f3294b.c() == 8 && oobeVideoStep.c() < 8) {
            return EventType.EVENT_OOBE_SELECTION_EXIT;
        }
        if (this.f3294b.c() == 9 && oobeVideoStep.c() != 9) {
            return EventType.EVENT_OOBE_TRANSFORM_EXIT;
        }
        Logger.d("OobeVideoManager", "getEventType no need event", new Object[0]);
        return null;
    }

    private void G0(int i2) {
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding == null) {
            Logger.g("OobeVideoManager", "updateAfterColorFill mOobeBinding is null!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = layoutVideoOobeBinding.getRoot().getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            final FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            int[] iArr = new int[2];
            iArr[0] = this.f3301i ? layoutParams2.getMarginStart() : layoutParams2.getMarginEnd();
            iArr[1] = i2;
            ValueAnimator ofInt = ValueAnimator.ofInt(iArr);
            ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.help.oobe.video.a
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    OobeVideoManager.this.g0(layoutParams2, valueAnimator);
                }
            });
            ofInt.setDuration(300L);
            ofInt.setInterpolator(new AccelerateDecelerateInterpolator());
            ofInt.start();
        }
    }

    private int H(WorkActivity workActivity) {
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeVideoManager", "getToolbarMargin activity or binding is null!");
            return 0;
        }
        ConstraintLayout constraintLayout = workActivity.getBinding().f7379q;
        int[] iArr = new int[2];
        constraintLayout.getLocationOnScreen(iArr);
        return this.f3301i != LanguageUtils.l() ? iArr[0] : (ScreenUtils.l() - iArr[0]) - constraintLayout.getWidth();
    }

    private void H0(int i2) {
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding == null) {
            Logger.g("OobeVideoManager", "updateAfterColorFill mOobeBinding is null!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = layoutVideoOobeBinding.getRoot().getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            final FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            ValueAnimator ofInt = ValueAnimator.ofInt(layoutParams2.topMargin, i2);
            ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.help.oobe.video.g
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    OobeVideoManager.this.h0(layoutParams2, valueAnimator);
                }
            });
            ofInt.setDuration(300L);
            ofInt.setInterpolator(new AccelerateDecelerateInterpolator());
            ofInt.start();
        }
    }

    public static OobeVideoManager I() {
        if (f3292k == null) {
            synchronized (OobeVideoManager.class) {
                if (f3292k == null) {
                    f3292k = new OobeVideoManager();
                }
            }
        }
        return f3292k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public OobeVideoStep J() {
        int max = Math.max(this.f3294b.c() - 1, 0);
        if (CollectionUtils.f(this.f3293a, max)) {
            return this.f3293a.get(max);
        }
        Logger.h("OobeVideoManager", "getNextStep getLastStep is invalid! nextIndex: {0}", Integer.valueOf(max));
        return this.f3294b;
    }

    private ViewGroup.LayoutParams K(WorkActivity workActivity) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(DimenUtils.c(R.dimen.popup_width_standard), -2);
        if (this.f3301i) {
            layoutParams.gravity = GravityCompat.START;
            layoutParams.setMarginStart(H(workActivity));
        } else {
            layoutParams.gravity = GravityCompat.END;
            layoutParams.setMarginEnd(H(workActivity));
        }
        layoutParams.topMargin = D();
        return layoutParams;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public OobeVideoStep L() {
        int min = Math.min(this.f3294b.c() + 1, 10);
        if (CollectionUtils.f(this.f3293a, min)) {
            return this.f3293a.get(min);
        }
        Logger.h("OobeVideoManager", "getNextStep nextIndex is invalid! nextIndex: {0}", Integer.valueOf(min));
        return this.f3294b;
    }

    private Uri M() {
        return Uri.parse("android.resource://com.huawei.hicreate" + File.separator + this.f3294b.e());
    }

    public static void N(final Context context, final BiConsumer<String, Boolean> biConsumer) {
        if (context != null) {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.video.j
                @Override // java.lang.Runnable
                public final void run() {
                    OobeVideoManager.X(context, biConsumer);
                }
            });
        } else {
            Logger.g("OobeVideoManager", "importOobeWorks context is null!");
            v(biConsumer, null, false);
        }
    }

    private void O() {
        if (CollectionUtils.c(this.f3293a)) {
            ArrayList arrayList = new ArrayList();
            this.f3293a = arrayList;
            FunctionType functionType = FunctionType.BRUSH;
            arrayList.add(new OobeVideoStep(0, functionType, R.raw.oobe_select_brush_line, R.string.oobe_select_brush_title, R.string.oobe_select_brush_line_content));
            List<OobeVideoStep> list = this.f3293a;
            FunctionType functionType2 = FunctionType.COLOR_PICKER;
            list.add(new OobeVideoStep(1, functionType2, R.raw.oobe_select_color, R.string.oobe_select_color_title, R.string.oobe_select_color_content));
            List<OobeVideoStep> list2 = this.f3293a;
            FunctionType functionType3 = FunctionType.NONE;
            list2.add(new OobeVideoStep(2, functionType3, R.raw.oobe_undo_redo, R.string.oobe_undo_redo_title, R.string.oobe_undo_redo_content));
            this.f3293a.add(new OobeVideoStep(3, functionType3, R.raw.oobe_one_stroke, R.string.guidance_one_stroke_title, R.string.oobe_one_stroke_content));
            this.f3293a.add(new OobeVideoStep(4, functionType2, R.raw.oobe_color_fill, R.string.oobe_color_fill_title, R.string.oobe_color_fill_content));
            this.f3293a.add(new OobeVideoStep(5, functionType, R.raw.oobe_select_brush_fine_sand, R.string.oobe_select_brush_title, R.string.oobe_select_brush_fine_sand_content));
            this.f3293a.add(new OobeVideoStep(6, FunctionType.SIDE_SIZE, R.raw.oobe_adjust_size, R.string.oobe_adjust_size_title, R.string.oobe_adjust_size_content));
            this.f3293a.add(new OobeVideoStep(7, functionType3, R.raw.oobe_pick_color, R.string.oobe_pick_color_title, R.string.oobe_pick_color_content));
            this.f3293a.add(new OobeVideoStep(8, FunctionType.SELECTION, R.raw.oobe_selection, R.string.function_type_selection, R.string.oobe_selection_content));
            this.f3293a.add(new OobeVideoStep(9, FunctionType.TRANSFORM, R.raw.oobe_transform, R.string.function_type_transform, R.string.oobe_transform_content));
            this.f3293a.add(new OobeVideoStep(10, functionType3, R.raw.oobe_finish, 0, R.string.oobe_finish_content));
            this.f3294b = this.f3293a.get(0);
        }
    }

    private void P(WorkActivity workActivity) {
        workActivity.updatePaintColor(new ColorEntity(ColorUtils.d("#FFAA29")));
        Optional<BrushViewModel> Q = BrushViewModel.Q(workActivity);
        if (!Q.isPresent()) {
            Logger.g("OobeVideoManager", "initFirstStep brushViewModel is null!");
            return;
        }
        BrushViewModel brushViewModel = Q.get();
        Optional<Brush> I = brushViewModel.I(BrushConstants.DEFAULT_OOBE_BRUSH_ID);
        if (!I.isPresent()) {
            Logger.o("OobeVideoManager", "initFistStep first enter, no need set brush", new Object[0]);
            return;
        }
        workActivity.setBrushTypeForOobe();
        brushViewModel.U1(I.get());
        brushViewModel.v1(Arrays.asList(BrushConstants.DEFAULT_OOBE_BRUSH_ID, "id_fine_sand"));
        brushViewModel.W1(100, false);
        brushViewModel.D1(workActivity, I.get().getGroupId());
    }

    private void Q(final WorkActivity workActivity) {
        ActivityWorkBinding binding = workActivity.getBinding();
        if (binding == null) {
            Logger.g("OobeVideoManager", "initView binding is null!");
            return;
        }
        binding.f7368f.addView(this.f3295c.getRoot(), K(workActivity));
        this.f3295c.f8888a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager.1

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3302c;

            /* renamed from: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$1$AjcClosure1 */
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
                Factory factory = new Factory("OobeVideoManager.java", AnonymousClass1.class);
                f3302c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$1", "android.view.View", "v", "", "void"), 427);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                OobeVideoManager.this.y(workActivity, false);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3302c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3295c.f8891d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager.2

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3305c;

            /* renamed from: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$2$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass2.b((AnonymousClass2) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeVideoManager.java", AnonymousClass2.class);
                f3305c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$2", "android.view.View", "view", "", "void"), 434);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                if (OobeVideoManager.this.f3294b == null) {
                    Logger.g("OobeVideoManager", "show next step, mCurrentStep is null");
                    return;
                }
                if (OobeVideoManager.this.f3294b.c() == 10) {
                    OobeVideoManager.this.y(workActivity, true);
                    return;
                }
                OobeVideoManager.this.n0(0);
                OobeVideoStep L = OobeVideoManager.this.L();
                if (L == null || L.c() == OobeVideoManager.this.f3294b.c()) {
                    return;
                }
                OobeVideoManager.this.x0(L, workActivity);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3305c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3295c.f8890c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager.3

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3308c;

            /* renamed from: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$3$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass3.b((AnonymousClass3) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("OobeVideoManager.java", AnonymousClass3.class);
                f3308c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$3", "android.view.View", "view", "", "void"), 453);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                if (OobeVideoManager.this.f3294b == null) {
                    Logger.g("OobeVideoManager", "show last step, mCurrentStep is null");
                    return;
                }
                OobeVideoManager.this.n0(1);
                OobeVideoStep J = OobeVideoManager.this.J();
                if (J == null || J.c() == OobeVideoManager.this.f3294b.c()) {
                    return;
                }
                OobeVideoManager.this.x0(J, workActivity);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3308c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        this.f3295c.f8896i.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.huawei.hicreate.app.help.oobe.video.h
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                mediaPlayer.setLooping(true);
            }
        });
    }

    public static boolean U() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(WorkActivity workActivity) {
        C0(this.f3300h, false);
        boolean h0 = ColorPickerPopupWindowManager.f0().h0(ShowColorPickerParamsExt.ColorPickerType.TOOLBAR);
        if (h0 || AdaptNotchUtils.f().o() || AdaptNotchUtils.f().n()) {
            D0(h0, workActivity);
        }
        E0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void W(BiConsumer biConsumer, WorksModel worksModel) {
        v(biConsumer, worksModel.getId(), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void X(Context context, final BiConsumer biConsumer) {
        String str = context.getFilesDir().getAbsolutePath() + File.separator + "oobe_preset_image.png";
        if (!new File(str).exists() && PapersStorage.copyPaperAsset("file:///android_asset/oobe/oobe_preset_image.png", str) != 0) {
            Logger.g("OobeVideoManager", "importOobeWorks save oobe image to files failed!");
            v(biConsumer, null, false);
            return;
        }
        final WorksModel worksModel = new WorksModel();
        worksModel.setRate("px");
        worksModel.setDpi(300);
        worksModel.setType(1);
        worksModel.setBackgroundColor("1B1D26FF");
        worksModel.setPosition(WorkManageUtil.a(0));
        int h2 = WorkManageUtil.h(context, worksModel, str, context.getResources().getString(R.string.oobe_work_name));
        if (h2 != 0) {
            Logger.h("OobeVideoManager", "importOobeWorks importFromImage failed. resultCode: {0}", Integer.valueOf(h2));
            v(biConsumer, null, false);
        } else if (!TextUtils.isEmpty(worksModel.getId())) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.video.m
                @Override // java.lang.Runnable
                public final void run() {
                    OobeVideoManager.W(biConsumer, worksModel);
                }
            });
        } else {
            Logger.g("OobeVideoManager", "importOobeWorks worksModel.getId() is empty!");
            v(biConsumer, null, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a0(BrushViewModel brushViewModel) {
        brushViewModel.x1(Arrays.asList(BrushConstants.DEFAULT_OOBE_BRUSH_ID, "id_fine_sand"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0(SideBar sideBar) {
        sideBar.setDraggable(true);
        this.f3300h = sideBar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean e0(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        B();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0(View view, boolean z) {
        if (this.f3296d == null) {
            Logger.g("OobeVideoManager", "updateHighLightView error mOobeHighLightView is null");
            return;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int c2 = DimenUtils.c(R.dimen.oobe_bg_stroke_size);
        if (view instanceof SideBar) {
            c2 += DimenUtils.c(R.dimen.dimen_8dp);
        }
        int i2 = c2 * 2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth() + i2, view.getHeight() + i2);
        if (LanguageUtils.l()) {
            layoutParams.setMarginStart(((ScreenUtils.j() - iArr[0]) - view.getWidth()) - c2);
        } else {
            layoutParams.setMarginStart(iArr[0] - c2);
        }
        layoutParams.topMargin = iArr[1] - c2;
        this.f3296d.setLayoutParams(layoutParams);
        if (z) {
            this.f3296d.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g0(FrameLayout.LayoutParams layoutParams, ValueAnimator valueAnimator) {
        if (this.f3301i) {
            layoutParams.setMarginStart(((Integer) valueAnimator.getAnimatedValue()).intValue());
        } else {
            layoutParams.setMarginEnd(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
        this.f3295c.getRoot().setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(FrameLayout.LayoutParams layoutParams, ValueAnimator valueAnimator) {
        layoutParams.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.f3295c.getRoot().setLayoutParams(layoutParams);
    }

    private void l0(VideoView videoView) {
        if (videoView == null || !videoView.canPause()) {
            return;
        }
        videoView.pause();
        this.f3299g = videoView.getCurrentPosition();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setCurrentFunctionEnable$3(FunctionMenuItem functionMenuItem) {
        functionMenuItem.setEnabled(true);
        this.f3300h = functionMenuItem;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setCurrentFunctionEnable$5(FunctionMenuItem functionMenuItem) {
        functionMenuItem.setEnabled(true);
        this.f3300h = functionMenuItem;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m0(WorkActivity workActivity, boolean z) {
        n0(z ? 3 : 2);
        x();
        o0(workActivity);
        OobeUtils.b(false);
        if (z) {
            WorkViewModel.getWorkViewModel(workActivity).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((WorkViewModel) obj).setCurrentWorksType(0);
                }
            });
        }
        if (workActivity.isFinishing() || workActivity.isDestroyed()) {
            return;
        }
        DrawStateMachine.e().a(workActivity, State.STATE_NONE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n0(int i2) {
        OobeVideoStep oobeVideoStep = this.f3294b;
        HiCreateReportManager.c().h(219, "{\"type\":%d,\"step\":%d,\"duration\":%d}", Integer.valueOf(i2), Integer.valueOf(oobeVideoStep == null ? 1 : oobeVideoStep.c() + 1), Integer.valueOf((int) (System.currentTimeMillis() - this.f3298f)));
    }

    private void o0(WorkActivity workActivity) {
        BrushViewModel.Q(workActivity).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                OobeVideoManager.a0((BrushViewModel) obj);
            }
        });
    }

    private void p0(VideoView videoView) {
        if (videoView == null || this.f3295c.getRoot().getVisibility() != 0) {
            return;
        }
        int i2 = this.f3299g;
        if (i2 > 0) {
            videoView.seekTo(i2);
        }
        videoView.start();
    }

    private void q0(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.z.setChildEnableExceptUndoRedo(false);
        activityWorkBinding.B.setChildEnableExceptUndoRedo(false);
        activityWorkBinding.A.setChildEnableExceptUndoRedo(false);
        activityWorkBinding.B.D(FunctionType.SIDE_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((SideBar) obj).setDraggable(false);
            }
        });
        activityWorkBinding.B.D(FunctionType.SIDE_OPACITY).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((SideBar) obj).setDraggable(false);
            }
        });
    }

    private void r0(FunctionType functionType, ActivityWorkBinding activityWorkBinding) {
        int i2 = AnonymousClass5.f3314a[functionType.ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            activityWorkBinding.B.B(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.o
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    OobeVideoManager.this.lambda$setCurrentFunctionEnable$3((FunctionMenuItem) obj);
                }
            });
        } else if (i2 == 4 || i2 == 5) {
            activityWorkBinding.B.D(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.b
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    OobeVideoManager.this.d0((SideBar) obj);
                }
            });
        } else {
            activityWorkBinding.z.B(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.help.oobe.video.n
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    OobeVideoManager.this.lambda$setCurrentFunctionEnable$5((FunctionMenuItem) obj);
                }
            });
        }
    }

    private void s0(FunctionType functionType, WorkActivity workActivity) {
        if (functionType == null || workActivity == null) {
            Logger.g("OobeVideoManager", "setFunctionMenuStatusForOobe error, functionType or activity is null");
            return;
        }
        ActivityWorkBinding binding = workActivity.getBinding();
        if (binding == null) {
            Logger.g("OobeVideoManager", "workBinding is null");
            return;
        }
        q0(binding);
        B();
        if (functionType == FunctionType.NONE) {
            return;
        }
        r0(functionType, binding);
        View view = this.f3300h;
        if (view == null) {
            Logger.g("OobeVideoManager", "setFunctionMenuStatusForOOBE error curOOBEItem is null");
        } else {
            w0(view, workActivity);
            u0(functionType, this.f3300h);
        }
    }

    public static void t0(boolean z) {
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("oobe_demo_is_create", z).apply();
    }

    private void u0(FunctionType functionType, View view) {
        if (functionType == FunctionType.SIDE_OPACITY || functionType == FunctionType.SIDE_SIZE || functionType == FunctionType.COLOR_PICKER) {
            return;
        }
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.help.oobe.video.i
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                boolean e0;
                e0 = OobeVideoManager.this.e0(view2, motionEvent);
                return e0;
            }
        });
    }

    private static void v(BiConsumer<String, Boolean> biConsumer, String str, boolean z) {
        if (biConsumer != null) {
            biConsumer.accept(str, Boolean.valueOf(z));
        }
    }

    private void w0(View view, WorkActivity workActivity) {
        if (view == null || workActivity == null) {
            Logger.g("OobeVideoManager", "showHightLightView anchor or activity is null");
            return;
        }
        ActivityWorkBinding binding = workActivity.getBinding();
        if (binding == null) {
            Logger.g("OobeVideoManager", "showHightLightView workBinding is null");
            return;
        }
        View view2 = this.f3296d;
        if (view2 == null || binding.f7368f.indexOfChild(view2) < 0) {
            View view3 = new View(workActivity);
            this.f3296d = view3;
            binding.f7368f.addView(view3);
            this.f3296d.setBackgroundResource(R.drawable.oobe_select_bg);
        }
        C0(view, true);
        this.f3296d.setVisibility(8);
    }

    private void x() {
        this.f3294b = null;
        this.f3296d = null;
        this.f3297e = null;
        this.f3300h = null;
        this.f3293a = null;
        this.f3295c = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void x0(OobeVideoStep oobeVideoStep, WorkActivity workActivity) {
        if (this.f3295c == null) {
            Logger.g("OobeVideoManager", "showOobeStep mOobeBinding is null!");
            return;
        }
        this.f3298f = System.currentTimeMillis();
        EventType E = E(oobeVideoStep);
        if (E != null) {
            DrawStateMachine.e().sendEvent(E);
        }
        this.f3294b = oobeVideoStep;
        Logger.o("OobeVideoManager", "showOobeStep mCurrentStep: {0}", oobeVideoStep);
        if (this.f3294b.c() == 0) {
            P(workActivity);
        }
        this.f3295c.f8890c.setVisibility(this.f3294b.c() == 0 || this.f3294b.c() == 10 ? 8 : 0);
        this.f3295c.f8891d.setText(this.f3294b.c() == 10 ? R.string.oobe_finish : R.string.oobe_next);
        this.f3295c.f8894g.setText(ResourceUtils.c(workActivity, R.string.oobe_title, Integer.valueOf(this.f3294b.c() + 1), 11));
        if (this.f3294b.d() == 0) {
            this.f3295c.f8893f.setVisibility(8);
        } else {
            this.f3295c.f8893f.setVisibility(0);
            this.f3295c.f8893f.setText(this.f3294b.d());
        }
        if (this.f3294b.c() == 6) {
            this.f3295c.f8889b.setText(workActivity.getResources().getString(this.f3294b.a(), NumberFormat.getPercentInstance().format(0.30000001192092896d)));
        } else {
            this.f3295c.f8889b.setText(this.f3294b.a());
        }
        A0(this.f3295c.f8896i);
        z0(this.f3295c.f8896i);
        s0(this.f3294b.b(), workActivity);
        HiCreatePopupManager.y(7);
    }

    private void z0(VideoView videoView) {
        if (videoView == null) {
            Logger.g("OobeVideoManager", "startPlayVideo videoView is null!");
        } else {
            videoView.setVideoURI(M());
            videoView.start();
        }
    }

    public void A() {
        View view;
        if (OobeUtils.a() && (view = this.f3297e) != null) {
            view.setVisibility(8);
        }
    }

    public void B() {
        View view;
        if (OobeUtils.a() && (view = this.f3296d) != null) {
            view.setVisibility(8);
        }
    }

    public void B0(boolean z) {
        int c2;
        int c3;
        if (OobeUtils.a()) {
            Logger.o("OobeVideoManager", "updateAfterColorFill isShow: {0}", Boolean.valueOf(z));
            if (z) {
                c2 = (DimenUtils.c(R.dimen.elementsMarginL) * 2) + DimenUtils.c(R.dimen.item_height_standard) + DimenUtils.c(R.dimen.color_fill_window_height);
                c3 = DimenUtils.c(R.dimen.elementsMarginL);
            } else {
                c2 = DimenUtils.c(R.dimen.elementsMarginL) * 2;
                c3 = DimenUtils.c(R.dimen.item_height_standard);
            }
            H0(c2 + c3);
        }
    }

    public int C() {
        OobeVideoStep oobeVideoStep = this.f3294b;
        if (oobeVideoStep == null) {
            return -1;
        }
        return oobeVideoStep.c();
    }

    public void E0() {
        if (OobeUtils.a()) {
            if (this.f3295c == null) {
                Logger.g("OobeVideoManager", "updateOobeVisible error, mOobeBinding is null");
                return;
            }
            boolean isBrushPopupWindowShowing = BrushPopupWindowManager.getInstance().isBrushPopupWindowShowing();
            boolean z = ((float) ScreenUtils.j()) / AppGlobalContext.a().getResources().getDisplayMetrics().density < ((float) DimenUtils.e(f3291j));
            if (isBrushPopupWindowShowing) {
                this.f3295c.getRoot().setVisibility(z ? 8 : 0);
                return;
            }
            this.f3295c.getRoot().setVisibility(0);
            if (this.f3295c.f8896i.isPlaying()) {
                return;
            }
            p0(this.f3295c.f8896i);
        }
    }

    public String F() {
        return C() == 0 ? BrushConstants.DEFAULT_OOBE_BRUSH_ID : "id_fine_sand";
    }

    public void F0(boolean z, WorkActivity workActivity) {
        if (ScreenUtils.s()) {
            G0(H(workActivity) + (z ? DimenUtils.c(R.dimen.color_picker_width) + DimenUtils.c(R.dimen.elementsMarginM) : 0));
        } else {
            H0(D() + (z ? DimenUtils.c(R.dimen.color_picker_height) + DimenUtils.c(R.dimen.elementsMarginM) : 0));
        }
    }

    public String G() {
        return C() == 0 ? BrushConstants.DEFAULT_HOOK_LINE_GROUP_ID : "id_textures_group";
    }

    public boolean R() {
        return !OobeUtils.a() || C() == 4;
    }

    public boolean S() {
        return !OobeUtils.a() || C() == 1;
    }

    public boolean T() {
        return !OobeUtils.a() || C() == 7;
    }

    public void i0(WorkActivity workActivity) {
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("OobeVideoManager", "onDestroy activity or binding is null!");
            return;
        }
        FrameLayout frameLayout = workActivity.getBinding().f7368f;
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding != null) {
            frameLayout.removeView(layoutVideoOobeBinding.getRoot());
            this.f3295c = null;
        }
    }

    public void j0() {
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding != null) {
            l0(layoutVideoOobeBinding.f8896i);
        }
    }

    public void k0() {
        LayoutVideoOobeBinding layoutVideoOobeBinding = this.f3295c;
        if (layoutVideoOobeBinding != null) {
            p0(layoutVideoOobeBinding.f8896i);
        }
    }

    public void v0(View view, Context context, ViewGroup viewGroup, int i2) {
        if (view == null || context == null || viewGroup == null) {
            Logger.g("OobeVideoManager", "showHightLightView anchor or activity or mBinding is null");
            return;
        }
        A();
        View view2 = new View(context);
        this.f3297e = view2;
        viewGroup.addView(view2);
        this.f3297e.setBackgroundResource(R.drawable.oobe_select_bg);
        int c2 = DimenUtils.c(R.dimen.oobe_bg_stroke_size);
        int i3 = c2 * 2;
        ConstraintLayout.LayoutParams layoutParams = new ConstraintLayout.LayoutParams(view.getWidth() + i3, view.getHeight() + i3);
        if (LanguageUtils.l()) {
            layoutParams.rightToRight = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i2 - c2;
        } else {
            layoutParams.leftToLeft = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i2 - c2;
        }
        layoutParams.topToTop = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = view.getTop() - c2;
        this.f3297e.setLayoutParams(layoutParams);
        this.f3297e.setVisibility(0);
    }

    public void w(final WorkActivity workActivity) {
        if (OobeUtils.a()) {
            if (workActivity == null || workActivity.getBinding() == null) {
                Logger.g("OobeVideoManager", "changeOrientation activity or binding is null!");
            } else {
                Logger.o("OobeVideoManager", "changeOrientation", new Object[0]);
                workActivity.getBinding().getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.help.oobe.video.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        OobeVideoManager.this.V(workActivity);
                    }
                }, 50L);
            }
        }
    }

    public void y(final WorkActivity workActivity, final boolean z) {
        if (workActivity == null) {
            Logger.g("OobeVideoManager", "closeOobe activity is null!");
        } else {
            new SimpleDialog.Builder(workActivity).A(z ? R.string.oobe_exit_tips : R.string.oobe_finish_tips).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.help.oobe.video.OobeVideoManager.4
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    Logger.o("OobeVideoManager", "closeOobe", new Object[0]);
                    OobeVideoManager.this.m0(workActivity, z);
                }
            }).K();
        }
    }

    public void y0(WorkActivity workActivity, Bundle bundle) {
        if (workActivity == null) {
            Logger.g("OobeVideoManager", "showOobeIfNeed activity is null!");
            return;
        }
        OobeUtils.b(true);
        Logger.o("OobeVideoManager", "showOobeIfNeed start", new Object[0]);
        O();
        this.f3295c = LayoutVideoOobeBinding.c(workActivity.getLayoutInflater());
        this.f3301i = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        Q(workActivity);
        x0(this.f3294b, workActivity);
        if (bundle != null) {
            workActivity.updatePaintColor(new ColorEntity(bundle.getInt("key_current_paint_color")));
        }
    }

    public void z() {
        x();
        OobeUtils.b(false);
    }
}
