package com.huawei.hicreate.app.workedit;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Instrumentation;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.WindowCompat;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.ColorFillManager;
import com.huawei.hicreate.app.account.FanAccountManager;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.FluidPopupWindowManager;
import com.huawei.hicreate.app.brush.adapter.InstantGraphStateCallback;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.data.RegisterActivityMode;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.lifecycle.PencilDoubleClickManager;
import com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.filter.FilterListWindowManager;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.help.HelpAndGuideManager;
import com.huawei.hicreate.app.help.oobe.image.OobeImageManager;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.layer.LayerDetectionPopupWindowManager;
import com.huawei.hicreate.app.layer.LayerPopupWindowManager;
import com.huawei.hicreate.app.layer.LayerSelectPopupWindowManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener;
import com.huawei.hicreate.app.workedit.data.TouchEventHandleMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager;
import com.huawei.hicreate.app.workedit.functionmanager.CanvasCropManager;
import com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.SideBarManager;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.app.workedit.generator.BrushGesture;
import com.huawei.hicreate.app.workedit.generator.UiOptGesture;
import com.huawei.hicreate.app.workedit.receiver.SystemReceiver;
import com.huawei.hicreate.app.workedit.service.WorkActivityInstance;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workedit.utils.PlayVideoTransition;
import com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView;
import com.huawei.hicreate.app.workedit.view.widget.DragConstraintLayout;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenu;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;
import com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.OpenWorkFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.gesturedetector.GestureManager;
import com.huawei.hicreate.gesturedetector.GestureType;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDisableCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.cropengine.CropEngine;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine;
import com.huawei.hicreate.nativelib.gestureengine.GestureEngine;
import com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class WorkActivity extends BaseActivity<WorkViewModel> implements FunctionMenu.OnMenuItemClickListener, SurfaceHolder.Callback, IWorksLoadingCallback, ParentPicReferenceView.ReferenceViewListener, OnOperationRingClickListener, IBrushDisableCallback {
    private static final int BACK_KEY_MAX_INTERVAL = 2000;
    private static final int COLOR_PICK_OFFSET_Y;
    private static final int DEFAULT_COLOR;
    private static final long ESTIMATE_TIME_POST_DELAY = 600;
    private static final int HIDE_ANIMATOR_DURATION = 300;
    private static final boolean IS_AUTOMATIC_TEST;
    private static final int LOADING_PROGRESS_MIN = 3;
    private static final String OPEN_WORK_TAG = "[OPEN_WORK]";
    private static final String P3_COLOR_PROFILE = "P3";
    private static final int SECONDS_TRANSFORM_MILLISECONDS = 1000;
    private static final String SRGB_COLOR_PROFILE = "sRGB";
    private static final String TAG = "WorkActivity";
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_0;
    private boolean isAdaptRight;
    private boolean isBackToastBottom;
    private boolean isClosingWork;
    private boolean isColorChangedByGestures;
    private boolean isNewWork;
    private boolean isPreviewBrushes;
    private boolean isRight;
    private boolean isToolbarImmersiveMode;
    private long mBackClickTime;
    private long mBackPressTime;
    private ActivityWorkBinding mBinding;
    private BrushEngine mBrushEngine;
    private BrushGesture mBrushGesture;
    private BrushViewModel mBrushViewModel;
    private Runnable mCheckLoadingRunnable;
    private ColorFillManager mColorFillManager;
    private final ColorPickerPopupWindow.OnColorChangListener mColorListener;
    private final View.OnTouchListener mColorPickTouchListener;
    private ColorPickerViewModel mColorPickerViewModel;
    private int mCurrentOrientation;
    private final ColorEntity mCurrentPaintColor;
    private DrawStateMachine mDrawStateMachine;
    private GlobalColorPickHelper mGlobalColorPickHelper;
    private float mInitCanvasFactor;
    private ParentPicReferenceView mPicReferenceView;
    private Bundle mSavedInstanceState;
    private final ColorEntity mSecondColor;
    private final ContentObserver mStylusConnectObserver;
    private SystemReceiver mSystemKeyReceiver;
    private UndoRedoManager mUndoRedoManager;
    private PlayVideoTransition mVideoTransition;
    private WorkActivityHelper mWorkHelper;
    private ScreenTopLoadingView mWorkLoadingView;
    private final WorkTransitionView.WorkTransitionListener mWorkTransitionListener;
    private WorkTransitionView mWorkTransitionView;
    private String mWorksId;
    private WorksModel mWorksModel;

    /* renamed from: com.huawei.hicreate.app.workedit.WorkActivity$1, reason: invalid class name */
    class AnonymousClass1 extends ContentObserver {
        AnonymousClass1(Handler handler) {
            super(handler);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void b(WorkViewModel workViewModel) {
            boolean c2 = InputDeviceUtils.c(AppGlobalContext.a());
            Logger.infoAndToAppLog(WorkActivity.TAG, "pencil connected:{0}", Boolean.valueOf(c2));
            workViewModel.setStylusStatus(c2);
            if (c2) {
                workViewModel.setFingerDrawAllowed(workViewModel.getFingerDrawSp());
            } else {
                workViewModel.getFingerDrawData().postValue(Boolean.TRUE);
            }
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z) {
            WorkActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.k2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.AnonymousClass1.b((WorkViewModel) obj);
                }
            });
        }
    }

    /* renamed from: com.huawei.hicreate.app.workedit.WorkActivity$2, reason: invalid class name */
    class AnonymousClass2 implements WorkTransitionView.WorkTransitionListener {
        AnonymousClass2() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(WorkViewModel workViewModel) {
            workViewModel.setTransitionStatus(1);
            if (workViewModel.getOpenWorkStatus() != 1 && workViewModel.needShowLoadingView()) {
                WorkActivity.this.showLoadingView();
            }
            WorkActivity.this.showToolbarWithAnim();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void g(WorkViewModel workViewModel) {
            workViewModel.setTransitionStatus(0);
            WorkActivity.this.protectTransition(workViewModel);
        }

        @Override // com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.WorkTransitionListener
        public void a() {
            if (WorkActivity.this.mWorkTransitionView != null && WorkActivity.this.mWorkTransitionView.m()) {
                WorkActivity.super.finishAfterTransition();
            } else {
                WorkActivity.super.finish();
                WorkActivity.this.setRequestedOrientation(-1);
            }
        }

        @Override // com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.WorkTransitionListener
        public void b() {
            Logger.o(WorkActivity.TAG, "{0} onOpenTransitionEnd", WorkActivity.OPEN_WORK_TAG);
            WorkActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.l2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.AnonymousClass2.this.f((WorkViewModel) obj);
                }
            });
        }

        @Override // com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.WorkTransitionListener
        public void c() {
            Logger.o(WorkActivity.TAG, "{0} onOpenTransitionStart", WorkActivity.OPEN_WORK_TAG);
            WorkActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.m2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.AnonymousClass2.this.g((WorkViewModel) obj);
                }
            });
        }
    }

    /* renamed from: com.huawei.hicreate.app.workedit.WorkActivity$4, reason: invalid class name */
    class AnonymousClass4 implements ColorPickerPopupWindow.OnColorChangListener {
        AnonymousClass4() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void f(ColorEntity colorEntity, FunctionMenuItem functionMenuItem) {
            if (functionMenuItem.getImageView().getDrawable() instanceof FillColorDrawable) {
                ((FillColorDrawable) functionMenuItem.getImageView().getDrawable()).f(colorEntity.getRgb());
            }
        }

        @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
        public void a(@NonNull final ColorEntity colorEntity) {
            ((WorkViewModel) ((BaseActivity) WorkActivity.this).mViewModel).getCurrentColorData().postValue(Integer.valueOf(colorEntity.getRgb()));
            if (WorkActivity.this.mBrushEngine != null) {
                WorkActivity workActivity = WorkActivity.this;
                workActivity.setCurrentBrushType(workActivity.mBrushEngine.getCurrentBrushType());
            }
            WorkActivity.this.getFunctionMenuItem(FunctionType.COLOR_PICKER).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.n2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.AnonymousClass4.f(ColorEntity.this, (FunctionMenuItem) obj);
                }
            });
        }

        @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
        public void b(@NonNull ColorEntity colorEntity, @NonNull ColorEntity colorEntity2) {
            ColorEntity.copy(colorEntity, WorkActivity.this.mCurrentPaintColor);
            ColorEntity.copy(colorEntity2, WorkActivity.this.mSecondColor);
            if (WorkActivity.this.mBrushEngine != null) {
                WorkActivity.this.mBrushEngine.setCurrentBrushColor(colorEntity.getRgb());
                WorkActivity.this.mBrushEngine.setSecondColor(colorEntity2.getRgb());
            }
        }

        @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
        public void c(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode) {
            DrawStateMachine e2 = DrawStateMachine.e();
            EventType eventType = EventType.EVENT_FUNCTION_DISMISS;
            e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.COLOR_PICKER).c("ColorPickerMode", colorPickerMode).a());
        }

        @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
        public void d(@NonNull ColorEntity colorEntity) {
            WorkActivity.this.mColorPickerViewModel.x(colorEntity);
            WorkActivity.this.mColorPickerViewModel.q0(colorEntity, WorkActivity.this.mSecondColor);
            WorkActivity.this.isColorChangedByGestures = false;
            WorkActivity.this.mColorPickerViewModel.L().postValue(new ColorEntity(colorEntity.getRgb()));
            DrawStateMachine e2 = DrawStateMachine.e();
            EventType eventType = EventType.EVENT_FUNCTION_DISMISS;
            e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.COLOR_PICKER).a());
        }

        @Override // com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.OnColorChangListener
        public void onShow() {
            Logger.d(WorkActivity.TAG, "mColorListener onShow", new Object[0]);
        }
    }

    /* renamed from: com.huawei.hicreate.app.workedit.WorkActivity$8, reason: invalid class name */
    static /* synthetic */ class AnonymousClass8 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f4708a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f4709b;

        /* renamed from: c, reason: collision with root package name */
        static final /* synthetic */ int[] f4710c;

        static {
            int[] iArr = new int[EventType.values().length];
            f4710c = iArr;
            try {
                iArr[EventType.EVENT_FUNCTION_CLICK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4710c[EventType.EVENT_CREATE_SELECTION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4710c[EventType.EVENT_BACK_PRESS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4710c[EventType.EVENT_ENTER_FILTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f4710c[EventType.EVENT_PASTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f4710c[EventType.EVENT_SELECTION_OPERATION.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f4710c[EventType.EVENT_UNDO_FINISH.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f4710c[EventType.EVENT_LOAD_SELECTION.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f4710c[EventType.EVENT_FUNCTION_DISMISS.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f4710c[EventType.EVENT_INIT_WORK.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr2 = new int[BrushConstants.BrushType.values().length];
            f4709b = iArr2;
            try {
                iArr2[BrushConstants.BrushType.DOODLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f4709b[BrushConstants.BrushType.ERASURE.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f4709b[BrushConstants.BrushType.FLUID.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f4709b[BrushConstants.BrushType.DRAW.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            int[] iArr3 = new int[FunctionType.values().length];
            f4708a = iArr3;
            try {
                iArr3[FunctionType.SELECTION.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f4708a[FunctionType.TRANSFORM.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f4708a[FunctionType.FILTERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f4708a[FunctionType.BRUSH.ordinal()] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f4708a[FunctionType.DAUB.ordinal()] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                f4708a[FunctionType.ERASER.ordinal()] = 6;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                f4708a[FunctionType.FLUID.ordinal()] = 7;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                f4708a[FunctionType.MORE.ordinal()] = 8;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                f4708a[FunctionType.LAYERS.ordinal()] = 9;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                f4708a[FunctionType.COLOR_PICKER.ordinal()] = 10;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                f4708a[FunctionType.UNDO.ordinal()] = 11;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                f4708a[FunctionType.REDO.ordinal()] = 12;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                f4708a[FunctionType.BACK.ordinal()] = 13;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                f4708a[FunctionType.RING.ordinal()] = 14;
            } catch (NoSuchFieldError unused28) {
            }
        }
    }

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            WorkActivity.onMenuItemClick_aroundBody0((WorkActivity) objArr2[0], (FunctionMenuItem) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    public class StateDrawOwner implements StateBase {

        /* renamed from: a, reason: collision with root package name */
        private boolean f4711a = false;

        public StateDrawOwner() {
        }

        private void b() {
            if (ScreenTopLoadingView.d()) {
                Logger.u("StateDrawOwner", "Draw processing, can not back");
                return;
            }
            if (OobeUtils.a()) {
                OobeVideoManager.I().y(WorkActivity.this, false);
                return;
            }
            if (FrameAnimationManager.v0().E0()) {
                FrameAnimationModel.x().M(false);
            }
            if (DisplayUtils.o(WorkActivity.this)) {
                c();
            } else {
                if (System.currentTimeMillis() - WorkActivity.this.mBackPressTime <= 2000) {
                    c();
                    return;
                }
                ToastUtils.j(WorkActivity.this, R.string.back_gesture_prompt, new Object[0]);
                WorkActivity.this.mBackPressTime = System.currentTimeMillis();
            }
        }

        private void c() {
            WorkActivity.this.mBrushEngine.setFluidMode(true, false, WorkActivity.this.getDryCanvasCallback());
            WorkActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.o2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((WorkViewModel) obj).reportExitWork(1);
                }
            });
            WorkActivity.this.mDrawStateMachine.a(WorkActivity.this, State.STATE_NONE);
        }

        private void d(Map<String, Object> map, EventType eventType) {
            Object obj = map.get(eventType.name());
            if (obj instanceof FunctionType) {
                FunctionType functionType = (FunctionType) obj;
                WorkActivity.this.dismissRingViewIfNeeded(functionType);
                Logger.o("StateDrawOwner", "handleFunctionClick FunctionType={0}", functionType);
                int i2 = AnonymousClass8.f4708a[functionType.ordinal()];
                if (i2 == 1) {
                    DrawStateMachine.e().a(WorkActivity.this, State.STATE_SELECTION);
                    return;
                }
                if (i2 == 2) {
                    DrawStateMachine.e().a(WorkActivity.this, State.STATE_TRANSFORM);
                    return;
                }
                if (i2 == 13) {
                    if (OobeUtils.a()) {
                        OobeVideoManager.I().y(WorkActivity.this, false);
                        return;
                    } else {
                        WorkActivity.this.showBackToast();
                        return;
                    }
                }
                if (i2 != 14) {
                    WorkActivity.this.showFunctionWindow(functionType);
                } else {
                    WorkActivity workActivity = WorkActivity.this;
                    workActivity.showRingWindow(workActivity.mPicReferenceView != null && WorkActivity.this.mPicReferenceView.getVisibility() == 0);
                }
            }
        }

        private void e() {
            if (this.f4711a) {
                DrawStateMachine.e().b(WorkActivity.this, State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_SELECTION_OPERATION.name(), Boolean.TRUE).a());
                this.f4711a = false;
            }
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void enter(@Nullable Context context) {
            WorkActivity.this.setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
            WorkActivity.this.refreshBrushSelectedType();
            if (FrameAnimationModel.x().B()) {
                FrameAnimationManager.v0().j1();
            }
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void exit() {
            WorkActivity.this.mBrushEngine.setBrushEnable(false);
            if (FluidPopupWindowManager.A0().b0()) {
                FluidPopupWindowManager.A0().F();
            }
            FrameAnimationManager.v0().t0();
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public State getState() {
            return State.STATE_DRAW;
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public boolean o(Context context, Map<String, Object> map) {
            return true;
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void onChangeFailed(State state) {
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void x(EventType eventType, Map<String, Object> map) {
            Logger.o("StateDrawOwner", "handleEvent eventType={0}", eventType);
            switch (AnonymousClass8.f4710c[eventType.ordinal()]) {
                case 1:
                    d(map, eventType);
                    break;
                case 2:
                    DrawStateMachine.e().b(WorkActivity.this, State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_CREATE_SELECTION.name(), Boolean.TRUE).a());
                    break;
                case 3:
                    b();
                    break;
                case 4:
                    WorkActivity.this.mDrawStateMachine.b(WorkActivity.this, State.STATE_FILTER, map);
                    break;
                case 5:
                    HiCreatePopupManager.onToolbarRequest(FunctionType.TRANSFORM);
                    WorkActivity.this.mDrawStateMachine.a(WorkActivity.this, State.STATE_TRANSFORM);
                    break;
                case 6:
                    Object obj = map.get(eventType.name());
                    if (obj instanceof Boolean) {
                        this.f4711a = ((Boolean) obj).booleanValue();
                        break;
                    }
                    break;
                case 7:
                    e();
                    break;
                case 8:
                    WorkActivity.this.mDrawStateMachine.b(WorkActivity.this, State.STATE_SELECTION, MapUtils.b().c(EventType.EVENT_LOAD_SELECTION.name(), Boolean.TRUE).a());
                    break;
                case 9:
                    WorkActivity.this.refreshBrushSelectedType();
                    break;
            }
        }
    }

    public class StateNoneOwner implements StateBase {

        /* renamed from: a, reason: collision with root package name */
        private boolean f4713a = false;

        /* renamed from: b, reason: collision with root package name */
        private boolean f4714b = false;

        public StateNoneOwner() {
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void enter(@NonNull Context context) {
            if (this.f4713a) {
                exit();
            }
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void exit() {
            if (this.f4713a || this.f4714b) {
                WorkActivity.this.mDrawStateMachine.c();
                WorkActivity.this.finishAfterTransition();
            }
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public State getState() {
            return State.STATE_NONE;
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public boolean o(Context context, Map<String, Object> map) {
            boolean z = map.get("LastState") != null;
            this.f4713a = z;
            this.f4714b = false;
            Logger.o("StateNoneOwner", "isPreviousStateExist: {0}", Boolean.valueOf(z));
            return true;
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void onChangeFailed(State state) {
        }

        @Override // com.huawei.hicreate.app.workedit.statemachine.states.StateBase
        public void x(EventType eventType, Map<String, Object> map) {
            Logger.o("StateNoneOwner", "handleEvent eventType={0}", eventType);
            int i2 = AnonymousClass8.f4710c[eventType.ordinal()];
            if (i2 != 3) {
                if (i2 != 10) {
                    return;
                }
                WorkActivity.this.mDrawStateMachine.a(WorkActivity.this, State.STATE_DRAW);
            } else if (System.currentTimeMillis() - WorkActivity.this.mBackPressTime > 2000) {
                ToastUtils.j(WorkActivity.this, R.string.back_gesture_prompt, new Object[0]);
                WorkActivity.this.mBackPressTime = System.currentTimeMillis();
            } else {
                this.f4714b = true;
                if (this.f4713a) {
                    return;
                }
                exit();
            }
        }
    }

    static {
        ajc$preClinit();
        COLOR_PICK_OFFSET_Y = DimenUtils.c(R.dimen.elementsMarginL);
        IS_AUTOMATIC_TEST = SystemPropertiesEx.getBoolean("sys.simple_click_quit_edit_work", false);
        DEFAULT_COLOR = ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color);
    }

    public WorkActivity() {
        int i2 = DEFAULT_COLOR;
        this.mCurrentPaintColor = new ColorEntity(i2);
        this.mSecondColor = new ColorEntity(i2);
        this.isToolbarImmersiveMode = false;
        this.isColorChangedByGestures = false;
        this.isClosingWork = false;
        this.isAdaptRight = false;
        this.isRight = false;
        this.isBackToastBottom = false;
        this.isPreviewBrushes = false;
        this.mCheckLoadingRunnable = new Runnable() { // from class: com.huawei.hicreate.app.workedit.y
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$new$0();
            }
        };
        this.mStylusConnectObserver = new AnonymousClass1(new Handler(Looper.getMainLooper()));
        this.mWorkTransitionListener = new AnonymousClass2();
        this.mColorPickTouchListener = new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workedit.WorkActivity.3
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() == 1) {
                    OobeVideoManager.I().B();
                }
                if (WorkActivity.this.mColorFillManager == null || !OobeVideoManager.I().R() || SideBarManager.Y().b0()) {
                    return false;
                }
                return WorkActivity.this.mColorFillManager.S(view, motionEvent);
            }
        };
        this.mColorListener = new AnonymousClass4();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void afterShowToolBar() {
        Logger.o(TAG, "{0} afterShowToolBar", OPEN_WORK_TAG);
        this.mDrawStateMachine.sendEvent(EventType.EVENT_INIT_WORK);
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.a2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$afterShowToolBar$6((WorkViewModel) obj);
            }
        });
        showOobeIfNeed();
        if (this.isPreviewBrushes) {
            showPreviewBrushesIfNeed();
            this.isPreviewBrushes = false;
        }
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("WorkActivity.java", WorkActivity.class);
        ajc$tjp_0 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onMenuItemClick", "com.huawei.hicreate.app.workedit.WorkActivity", "com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem", "item", "", "void"), 1398);
    }

    private void checkSettingsDoubleClickStatus() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.z0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$checkSettingsDoubleClickStatus$12((WorkViewModel) obj);
            }
        });
    }

    private void closeWork() {
        Logger.o(TAG, "closeWork", new Object[0]);
        this.isClosingWork = true;
        setRequestedOrientation(14);
        this.mBrushEngine.setBrushEnable(false);
        FrameAnimationManager.v0().t0();
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.d2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$closeWork$65((WorkViewModel) obj);
            }
        });
        GestureEngine.getInstance().unGestureEventCallback(6);
    }

    private void colorPickedListener() {
        this.mGlobalColorPickHelper.setOnColorPickedListener(new GlobalColorPickHelper.OnColorPickedListener() { // from class: com.huawei.hicreate.app.workedit.WorkActivity.7
            @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper.OnColorPickedListener
            public void a() {
                Logger.i(WorkActivity.TAG, "initColorPickerHelper OnColorPickedListener onColorPickedError execute");
                GestureManager.b().d(GestureType.GESTURE_TYPE_ALL, true);
                WorkActivity.this.mGlobalColorPickHelper.i();
                if (DrawStateMachine.e().d() != State.STATE_TRANSFORM) {
                    SelectedRegionEngine.getInstance().configSelectionAntLines(true);
                }
            }

            @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper.OnColorPickedListener
            public void b(int i2, @Nullable String str) {
                Logger.o(WorkActivity.TAG, "initColorPickerHelper OnColorPickedListener onColorPicked execute", new Object[0]);
                GestureManager.b().d(GestureType.GESTURE_TYPE_ALL, true);
                WorkActivity.this.mGlobalColorPickHelper.i();
                if (ColorSpace.get(ColorSpace.Named.DISPLAY_P3).getName().equals(str)) {
                    i2 = WorkActivity.this.toWorksColorSpace(ColorSpace.Named.DISPLAY_P3, i2);
                }
                if (i2 != WorkActivity.this.mCurrentPaintColor.getRgb()) {
                    WorkActivity.this.updatePaintColor(new ColorEntity(i2));
                    WorkActivity.this.isColorChangedByGestures = true;
                    WorkActivity.this.processPaintColorRecord();
                }
                if (DrawStateMachine.e().d() != State.STATE_TRANSFORM) {
                    SelectedRegionEngine.getInstance().configSelectionAntLines(true);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dismissRingViewIfNeeded(FunctionType functionType) {
        if (functionType == FunctionType.UNDO || functionType == FunctionType.REDO || this.mBinding.D.getVisibility() != 0) {
            return;
        }
        this.mBinding.D.c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public IBrushDryCanvasCallback getDryCanvasCallback() {
        return new IBrushDryCanvasCallback() { // from class: com.huawei.hicreate.app.workedit.s
            @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback
            public final void onCanvasDry(int i2) {
                WorkActivity.this.lambda$getDryCanvasCallback$48(i2);
            }
        };
    }

    private void handleBrushClick(FunctionMenuItem functionMenuItem, BrushConstants.BrushType brushType) {
        if (functionMenuItem == null) {
            Logger.g(TAG, "FunctionMenuItem null error!");
            return;
        }
        if (functionMenuItem.isSelected()) {
            if (functionMenuItem.getType() == FunctionType.FLUID && !FluidPopupWindowManager.A0().b0()) {
                FluidPopupWindowManager.A0().showOperationWindow(this);
            }
            BrushPopupWindowManager.getInstance().showBrushPopupWindow(this.mBinding.B, functionMenuItem.getType());
        } else {
            if (functionMenuItem.getType() == FunctionType.FLUID) {
                FluidPopupWindowManager.A0().showOperationWindow(this);
            } else if (FluidPopupWindowManager.A0().b0()) {
                FluidPopupWindowManager.A0().F();
            }
            BrushPopupWindowManager.getInstance().hideBrushPopupWindow();
        }
        setCurrentBrushType(brushType);
        this.mBrushViewModel.u1();
        refreshVerticalToolBar();
        this.mBrushViewModel.reportSelectBrushType(brushType);
        if (!IS_AUTOMATIC_TEST || BrushPopupWindowManager.getInstance().isBrushPopupWindowShowing()) {
            return;
        }
        BrushPopupWindowManager.getInstance().showBrushPopupWindow(this.mBinding.B, functionMenuItem.getType());
    }

    private void initColorPickerHelper() {
        if (this.mGlobalColorPickHelper == null) {
            this.mGlobalColorPickHelper = new GlobalColorPickHelper(this);
            colorPickedListener();
        }
    }

    private void initDrawingGuide() {
        this.mBinding.f7384v.setSelected(true);
        this.mBinding.f7384v.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorkActivity.this.lambda$initDrawingGuide$17(view);
            }
        });
    }

    private void initOpenWorkStatus() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.q0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$initOpenWorkStatus$3((WorkViewModel) obj);
            }
        });
    }

    private void initOrientation() {
        this.mCurrentOrientation = getResources().getConfiguration().orientation;
        setRequestedOrientation(14);
    }

    private void initReferenceView() {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null || !worksModel.getReferenceEnable()) {
            return;
        }
        this.mBinding.getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.v
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$initReferenceView$19();
            }
        });
    }

    private void initUndoRedoManager(Works works) {
        if (this.mUndoRedoManager != null && (works == null || this.isClosingWork)) {
            Logger.o(TAG, "work has close, close undo/redo manager", new Object[0]);
            this.mUndoRedoManager.j();
        } else if (works != null) {
            UndoRedoManager undoRedoManager = new UndoRedoManager(this, works);
            this.mUndoRedoManager = undoRedoManager;
            works.registerUndoRedo(undoRedoManager);
        }
    }

    private void initWorkId() {
        SafeIntent safeIntent = new SafeIntent(getIntent());
        String stringExtra = safeIntent.getStringExtra("worksId");
        this.isPreviewBrushes = safeIntent.getBooleanExtra("isPreviewBrushes", false);
        if (!TextUtils.isEmpty(stringExtra)) {
            this.mWorksId = stringExtra;
            this.mWorksModel = WorksDao.getItem(stringExtra);
        }
        this.isNewWork = safeIntent.getBooleanExtra("isNewWork", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$afterRingSelectColor$80(int i2, FunctionMenuItem functionMenuItem) {
        if (functionMenuItem.getImageView().getDrawable() instanceof FillColorDrawable) {
            ((FillColorDrawable) functionMenuItem.getImageView().getDrawable()).f(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$afterShowToolBar$6(WorkViewModel workViewModel) {
        workViewModel.initDrawingGuide();
        workViewModel.getPaintColor();
        workViewModel.getSecondColor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkSettingsDoubleClickStatus$12(WorkViewModel workViewModel) {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        boolean I0 = brushViewModel != null ? brushViewModel.I0() : false;
        Logger.o(TAG, "mSettingsDoubleClickObserver is opened:{0}", Boolean.valueOf(I0));
        workViewModel.setSettingsDoubleClickStatus(I0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$closeWork$65(final WorkViewModel workViewModel) {
        Objects.requireNonNull(workViewModel);
        ThreadUtils.h(new Runnable() { // from class: com.huawei.hicreate.app.workedit.f0
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.this.closeWork();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$dispatchTouchEvent$4(MotionEvent motionEvent, WorkViewModel workViewModel) {
        if (motionEvent.getActionMasked() == 0) {
            workViewModel.pauseThumbnailCache();
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            workViewModel.resumeThumbnailCache();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getDryCanvasCallback$48(int i2) {
        if (i2 == 1) {
            ToastUtils.j(this, R.string.fluid_dry_tip, new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawingGuide$17(View view) {
        HiCreatePopupManager.y(3);
        boolean z = !this.mBinding.f7384v.isSelected();
        this.mBinding.f7384v.setSelected(z);
        DrawingGuideEngine.getInstance().setAuxiliaryDrawingStatus(z);
        ToastUtils.j(this, z ? R.string.drawing_guide_assistance_on : R.string.drawing_guide_assistance_off, new Object[0]);
        HiCreateReportManager.c().h(212, "{\"otype\":%d,\"status\":%d}", Integer.valueOf(z ? 1 : 0), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initOpenWorkStatus$3(WorkViewModel workViewModel) {
        workViewModel.resetOpenStatus();
        Logger.o(TAG, "{0} initOpenWorkStatus OpenStatus: {1}", OPEN_WORK_TAG, Integer.valueOf(workViewModel.getOpenWorkStatus()));
        if (workViewModel.getOpenWorkStatus() != 1) {
            Logger.o(TAG, "{0} initOpenWorkStatus set mCheckLoadingRunnable delay", OPEN_WORK_TAG);
            ThreadUtils.e(this.mCheckLoadingRunnable, ESTIMATE_TIME_POST_DELAY);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadingFinish$63(WorkViewModel workViewModel) {
        workViewModel.setOpenWorkStatus(1);
        VideoManager.getInstance().loadingFinish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadingFinish$64() {
        dismissLoadingView();
        showToolbarWithAnim();
        GestureEngine.getInstance().setGestureEventCallback(new UiOptGesture(this), 6, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        Logger.o(TAG, "{0} mCheckLoadingRunnable execute", OPEN_WORK_TAG);
        showLoadingView();
        lambda$notifyLoadingProcess$62(3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeBrushCursorData$43(Boolean bool) {
        Logger.o(TAG, "isShowBrushCursor:{0}", bool);
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.n2(bool.booleanValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeBrushData$35(Brush brush) {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        brushViewModel.z2(brushViewModel.B0());
        refreshVerticalToolBar();
        refreshBrushSelectedType();
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine != null) {
            brushEngine.setCurrentBrushColor(this.mCurrentPaintColor.getRgb());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void lambda$observeBrushData$36(List list, SideBar sideBar) {
        if (OobeUtils.a()) {
            list = CollectionUtils.h();
        }
        sideBar.setProgressHistoryList(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeBrushData$37(final List list) {
        this.mBinding.B.D(FunctionType.SIDE_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.t1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$observeBrushData$36(list, (SideBar) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void lambda$observeBrushData$38(List list, SideBar sideBar) {
        if (OobeUtils.a()) {
            list = CollectionUtils.h();
        }
        sideBar.setProgressHistoryList(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeBrushData$39(final List list) {
        this.mBinding.B.D(FunctionType.SIDE_OPACITY).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.s1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$observeBrushData$38(list, (SideBar) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeBrushData$40(WorkViewModel workViewModel) {
        float oneStrokeDelaySp = workViewModel.getOneStrokeDelaySp();
        Logger.o(TAG, "initHoldTimeThreshold, isInVideoOobeMode{0}", Boolean.valueOf(OobeUtils.a()));
        WorksModel worksModel = this.mWorksModel;
        if (worksModel != null && worksModel.getType() == 1 && oneStrokeDelaySp == 9999.0f) {
            oneStrokeDelaySp = 0.4f;
        }
        Logger.o(TAG, "initHoldTimeThreshold, oneStrokeDelay{0}", Float.valueOf(oneStrokeDelaySp));
        this.mBrushEngine.getInstantGraphicManager().initHoldTimeThreshold(oneStrokeDelaySp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeColoringDelayData$45(Float f2) {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel != null && worksModel.getType() == 1 && f2.floatValue() == 9999.0f) {
            f2 = Float.valueOf(0.4f);
        }
        Logger.o(TAG, "coloringDelay:{0}", f2);
        GestureManager.b().c((int) (f2.floatValue() * 1000.0f));
        this.mBrushGesture.setColoringDelayTime((long) (f2.floatValue() * 1000.0f));
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView != null) {
            parentPicReferenceView.setColorDelayTime((int) (f2.floatValue() * 1000.0f));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeDrawingGuideSwitchState$18(WorkViewModel workViewModel, Boolean bool) {
        WorkActivityHelper workActivityHelper;
        this.mBinding.f7384v.setSelected(workViewModel.getDrawingGuideModel().getOpenAuxiliaryDrawing());
        this.mBinding.f7384v.setVisibility((DrawingGuidePopupManager.N0().b0() || !bool.booleanValue()) ? 8 : 0);
        if (this.isToolbarImmersiveMode && bool.booleanValue() && (workActivityHelper = this.mWorkHelper) != null) {
            workActivityHelper.L();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeFatalErrorData$47(Boolean bool) {
        new SimpleDialog.Builder(this).w(2).B(ResourceUtils.b(AppGlobalContext.a(), R.string.save_work_failed)).t(R.string.dialog_confirm_got_it).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workedit.WorkActivity.6
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                WorkActivity.this.finishAfterTransition();
            }
        }).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeFingerDrawData$44(WorkViewModel workViewModel, Boolean bool) {
        Logger.infoAndToAppLog(TAG, "pencil connected:{0}", Boolean.valueOf(InputDeviceUtils.c(AppGlobalContext.a())));
        Logger.o(TAG, "isFingerDrawAllowed:{0}", bool);
        if (this.mBrushGesture == null) {
            this.mBrushGesture = new BrushGesture(this, this.mBrushEngine, workViewModel);
        }
        GestureEngine.getInstance().setFingerAllowed(bool.booleanValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeLiveData$14(Boolean bool) {
        if (this.mVideoTransition == null) {
            this.mVideoTransition = new PlayVideoTransition(this, this.mInitCanvasFactor);
        }
        if (bool.booleanValue()) {
            this.mVideoTransition.p();
        } else {
            this.mVideoTransition.o();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeLiveData$15(Boolean bool) {
        LayerUtils.showReachedMaxLayersDialog(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeLiveData$16(Integer num) {
        ToastUtils.m(this, num.intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeMenuData$23(List list) {
        if (list != null) {
            this.mBinding.f7387y.V(list);
        } else {
            Logger.g(TAG, "observeLiveData: HorizontalLeftData is null, finish.");
            finishAfterTransition();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeMenuData$24(FunctionMenuItem functionMenuItem) {
        functionMenuItem.setOnTouchListener(this.mColorPickTouchListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeMenuData$25(WorkViewModel workViewModel, List list) {
        if (list == null) {
            Logger.g(TAG, "observeLiveData: HorizontalRightData is null, finish.");
            finishAfterTransition();
        } else {
            this.mBinding.z.V(list);
            getFunctionMenuItem(FunctionType.COLOR_PICKER).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.e1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$observeMenuData$24((FunctionMenuItem) obj);
                }
            });
            workViewModel.getPaintColor();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$observeMenuData$26(SideBar sideBar) {
        sideBar.setOnProgressChangeListener(SideBarManager.Y());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$observeMenuData$27(SideBar sideBar) {
        sideBar.setOnProgressChangeListener(SideBarManager.Y());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeMenuData$28(List list) {
        if (list == null) {
            Logger.g(TAG, "observeLiveData: HorizontalRightData is null, finish.");
            finishAfterTransition();
        } else {
            this.mBinding.B.V(list);
            this.mBinding.B.D(FunctionType.SIDE_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.h2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.lambda$observeMenuData$26((SideBar) obj);
                }
            });
            this.mBinding.B.D(FunctionType.SIDE_OPACITY).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.g2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.lambda$observeMenuData$27((SideBar) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeMenuData$29(List list) {
        if (list != null) {
            this.mBinding.A.V(list);
        } else {
            Logger.g(TAG, "observeLiveData: LeftBottomData is null, finish.");
            finishAfterTransition();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observePaintColorData$30(ColorEntity colorEntity) {
        if (colorEntity == null || OobeUtils.a()) {
            return;
        }
        updatePaintColor(colorEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observePaintSecondColorData$31(ColorEntity colorEntity) {
        if (colorEntity != null) {
            ColorEntity.copy(colorEntity, this.mSecondColor);
            BrushEngine brushEngine = this.mBrushEngine;
            if (brushEngine != null) {
                brushEngine.setSecondColor(colorEntity.getRgb());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observePenColoringDelayData$46(Float f2) {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel != null && worksModel.getType() == 1 && f2.floatValue() == 9999.0f) {
            f2 = Float.valueOf(0.4f);
        }
        Logger.o(TAG, "penColoringDelay:{0}", f2);
        this.mBrushGesture.setPenColoringDelayTime((long) (f2.floatValue() * 1000.0f));
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView != null) {
            parentPicReferenceView.setPenColorDelayTime((int) (f2.floatValue() * 1000.0f));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$observeRightPageData$41(Boolean bool) {
        ColorPickerPopupWindowManager.f0().p0(bool.booleanValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeRightPageData$42(final Boolean bool) {
        Logger.o(TAG, "isRightPage:{0}", bool);
        setFunctionMenuRightPage(bool);
        setReferenceViewRightPage(bool.booleanValue());
        this.isBackToastBottom = bool.booleanValue();
        this.mBinding.D.setIsRightPage(bool.booleanValue());
        this.mBinding.C.setIsRightPage(bool.booleanValue());
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager != null) {
            undoRedoManager.w(undoRedoManager.p(), this.mUndoRedoManager.o());
        }
        this.mBinding.f7380r.post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.k0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.lambda$observeRightPageData$41(bool);
            }
        });
        View findViewById = findViewById(R.id.drawing_guide_contrast);
        View findViewById2 = findViewById(R.id.cl_function_right);
        if (!(findViewById.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g(TAG, "icon.getLayoutParams() is not ConstraintLayout.LayoutParams");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) findViewById.getLayoutParams();
        if (bool.booleanValue()) {
            layoutParams.startToEnd = findViewById2.getId();
            layoutParams.endToStart = -1;
        } else {
            layoutParams.startToEnd = -1;
            layoutParams.endToStart = findViewById2.getId();
        }
        findViewById.setLayoutParams(layoutParams);
        OobeImageManager.o().L(this, bool.booleanValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeWorksData$33(Works works) {
        LayerPopupWindowManager.N0().R0(works);
        LayerDetectionPopupWindowManager.c0().d0(works);
        initUndoRedoManager(works);
        AISelectionManager.t().v(this, works);
        FrameAnimationModel.x().h0(works);
        LayerSelectPopupWindowManager.X().a0(works);
        this.mInitCanvasFactor = ((WorkViewModel) ((BaseActivity) this).mViewModel).getCanvasFactor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$observeWorksData$34(WorkViewModel workViewModel, Integer num) {
        int openWorkStatus = workViewModel.getOpenWorkStatus();
        Logger.o(TAG, "{0} observeWorksData remove mCheckLoadingRunnable, openStatus: {1}", OPEN_WORK_TAG, Integer.valueOf(openWorkStatus));
        ThreadUtils.b(this.mCheckLoadingRunnable, null);
        if (openWorkStatus == 1) {
            dismissLoadingView();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCopyClick$75(WorkViewModel workViewModel) {
        Logger.o(TAG, "onCopyClick, start to copyToClipboard", new Object[0]);
        workViewModel.copyToClipboard(this, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCreate$1(WorkViewModel workViewModel) {
        this.mWorkHelper.S(workViewModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCutClick$76(WorkViewModel workViewModel) {
        if (workViewModel.isActiveLayerLocked()) {
            showActiveLayerUnAvailableTips(ResourceUtils.b(AppGlobalContext.a(), R.string.active_layer_locked));
        } else if (!workViewModel.isActiveLayerVisible()) {
            showActiveLayerUnAvailableTips(ResourceUtils.b(AppGlobalContext.a(), R.string.active_layer_invisible));
        } else {
            Logger.o(TAG, "onCutClick, start to copyToClipboard", new Object[0]);
            workViewModel.copyToClipboard(this, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onDestroy$13(WorkViewModel workViewModel) {
        WorkManageUtil.j(this.mWorksId, WorkManageUtil.g(workViewModel.getWorksData().getValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onDrawingStatusDisable$78() {
        ToastUtils.h(this, R.string.canvas_processing_tip, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onFlipClick$79(boolean z, WorkViewModel workViewModel) {
        if (z) {
            workViewModel.setHorizontalFlip();
        } else {
            workViewModel.setVerticalFlip();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onGlobalColorPickerClick$72(int[] iArr) {
        showGlobalColorPicker(iArr, false, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onGlobalColorPickerClick$73() {
        GestureEngine.getInstance().setEnable(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onGlobalColorPickerClick$74(final int[] iArr, WorkViewModel workViewModel) {
        GestureEngine.getInstance().setEnable(false);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.e0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$onGlobalColorPickerClick$72(iArr);
            }
        }, 150L);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.l0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.lambda$onGlobalColorPickerClick$73();
            }
        }, 500L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onPasteClick$77(String str, WorkViewModel workViewModel) {
        workViewModel.paste(this, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onResume$8(final WorkViewModel workViewModel) {
        ThreadUtils.h(new Runnable() { // from class: com.huawei.hicreate.app.workedit.i0
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.this.uiSceneChangeNotify(2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$parentPicRefereneView$20(WorkViewModel workViewModel) {
        this.mPicReferenceView.setColorDelayTime((int) (workViewModel.getColoringDelaySp() * 1000.0f));
        this.mPicReferenceView.setPenColorDelayTime((int) (workViewModel.getPenColoringDelaySp() * 1000.0f));
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        parentPicReferenceView.Q(-parentPicReferenceView.getPaddingLeft(), -this.mPicReferenceView.getPaddingTop());
        this.mPicReferenceView.setWorksId(this.mWorksId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pinch$70(boolean z, WorkViewModel workViewModel) {
        this.mWorkHelper.W(z, workViewModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$protectTransition$2(WorkViewModel workViewModel) {
        if (workViewModel.getTransitionStatus() == 1) {
            return;
        }
        Logger.o(TAG, "{0} protectTransition protection code executed!", OPEN_WORK_TAG);
        workViewModel.setTransitionStatus(1);
        if (workViewModel.getOpenWorkStatus() == 1) {
            this.mWorkTransitionView.setVisibility(8);
        } else if (workViewModel.needShowLoadingView()) {
            showLoadingView();
        } else {
            Logger.o(TAG, "{0} protectTransition no need do anything", OPEN_WORK_TAG);
        }
        showToolbarWithAnim();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$refreshVerticalToolBar$21(Brush brush, SideBar sideBar) {
        sideBar.setProgress(brush.getSize(this.mBrushEngine.getCurrentBrushType()));
        if (OobeUtils.a()) {
            return;
        }
        sideBar.setDraggable(!this.mBrushEngine.getSpecialBrushModel().isSpecialBrush(brush));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$refreshVerticalToolBar$22(Brush brush, SideBar sideBar) {
        sideBar.setProgress(brush.getAlpha(this.mBrushEngine.getCurrentBrushType()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestPic$67(int i2, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mPicReferenceView.O(str, true);
        HiCreateReportManager.c().h(156, DataEngineDfx.CONTENT, Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ String lambda$requestPic$68(String str) {
        return WorksDao.addOrUpdateReferenceImage(str, this.mWorksId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestPic$69(final String str, final int i2) {
        if (StringUtils.f(str)) {
            return;
        }
        if (this.mPicReferenceView == null) {
            Logger.g(TAG, "requestPic(): mWorksId or mPicReferenceView is null");
            return;
        }
        Bitmap n2 = BitmapUtils.n(this, str);
        if (n2 == null) {
            Logger.g(TAG, "setImageUri: bitmap is null");
            ToastUtils.j(this, R.string.picture_select_image_err_msg, new Object[0]);
        } else {
            n2.recycle();
            new LoadingTask(this, R.string.brush_importing, new Consumer() { // from class: com.huawei.hicreate.app.workedit.i1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$requestPic$67(i2, (String) obj);
                }
            }).m(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.p
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    String lambda$requestPic$68;
                    lambda$requestPic$68 = WorkActivity.this.lambda$requestPic$68(str);
                    return lambda$requestPic$68;
                }
            }, 500L, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setSideBarDraggable$49(boolean z, SideBar sideBar) {
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine == null) {
            Logger.g(TAG, "brush engine is null!");
        } else {
            sideBar.setDraggable(!brushEngine.getSpecialBrushModel().isSpecialBrush(this.mBrushEngine.getCurrentBrush()) && z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showFunctionWindow$51(FunctionMenuItem functionMenuItem) {
        handleBrushClick(functionMenuItem, BrushConstants.BrushType.DRAW);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showFunctionWindow$52(FunctionMenuItem functionMenuItem) {
        handleBrushClick(functionMenuItem, BrushConstants.BrushType.DOODLE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showFunctionWindow$53(FunctionMenuItem functionMenuItem) {
        handleBrushClick(functionMenuItem, BrushConstants.BrushType.ERASURE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showFunctionWindow$54(FunctionMenuItem functionMenuItem) {
        handleBrushClick(functionMenuItem, BrushConstants.BrushType.FLUID);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showPreviewBrushesIfNeed$71() {
        int i2 = AnonymousClass8.f4709b[this.mBrushEngine.getCurrentBrushType().ordinal()];
        showFunctionWindow(i2 != 1 ? i2 != 2 ? i2 != 3 ? FunctionType.BRUSH : FunctionType.FLUID : FunctionType.ERASER : FunctionType.DAUB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showRingWindow$82() {
        this.mBinding.D.setColorPickTouchListenerIfNeed(this.mColorPickTouchListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showRingWindow$83(String str) {
        ActivityWorkBinding activityWorkBinding = this.mBinding;
        if (activityWorkBinding != null) {
            activityWorkBinding.D.g0(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showRingWindow$84(WorkViewModel workViewModel) {
        this.mBinding.D.show(new FloatHmosRingView.OnRingViewShownListener() { // from class: com.huawei.hicreate.app.workedit.r
            @Override // com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView.OnRingViewShownListener
            public final void onShown() {
                WorkActivity.this.lambda$showRingWindow$82();
            }
        });
        workViewModel.getPasteImagePath(new Consumer() { // from class: com.huawei.hicreate.app.workedit.g1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$showRingWindow$83((String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showToolbarWithAnim$5(ConstraintLayout constraintLayout, ValueAnimator valueAnimator) {
        constraintLayout.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$surfaceChanged$59(final SurfaceHolder surfaceHolder, final int i2, final WorkViewModel workViewModel) {
        ThreadUtils.h(new Runnable() { // from class: com.huawei.hicreate.app.workedit.j0
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.this.updateWork(surfaceHolder, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$surfaceCreated$56(WorkViewModel workViewModel, SurfaceHolder surfaceHolder, int i2) {
        workViewModel.openWork(surfaceHolder, this.mWorksId, this, i2, this.mSavedInstanceState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$surfaceCreated$57(final SurfaceHolder surfaceHolder, final int i2, final WorkViewModel workViewModel) {
        if (workViewModel.getOpenWorkStatus() != 0) {
            workViewModel.setOpenWorkStatus(-1);
        }
        ThreadUtils.h(new Runnable() { // from class: com.huawei.hicreate.app.workedit.c0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$surfaceCreated$56(workViewModel, surfaceHolder, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$surfaceDestroyed$60(WorkViewModel workViewModel) {
        workViewModel.uiSceneChangeNotify(0);
        workViewModel.notifySurfaceDestroy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$surfaceDestroyed$61(final WorkViewModel workViewModel) {
        ThreadUtils.h(new Runnable() { // from class: com.huawei.hicreate.app.workedit.g0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.lambda$surfaceDestroyed$60(WorkViewModel.this);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePaintColor$32(ColorEntity colorEntity, FunctionMenuItem functionMenuItem) {
        Drawable drawable = functionMenuItem.getImageView().getDrawable();
        if (drawable instanceof FillColorDrawable) {
            ((FillColorDrawable) drawable).g(this.mColorPickerViewModel.O()).f(colorEntity.getRgb());
            return;
        }
        FillColorDrawable fillColorDrawable = new FillColorDrawable(this.mColorPickerViewModel.O(), colorEntity.getRgb());
        fillColorDrawable.h(DimenUtils.c(R.dimen.menu_color_picker_radius));
        functionMenuItem.getImageView().setImageDrawable(fillColorDrawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePasteEnable$10(final String str) {
        ActivityWorkBinding activityWorkBinding = this.mBinding;
        if (activityWorkBinding == null) {
            Logger.g(TAG, "updatePasteEnable, mBinding is null");
        } else {
            activityWorkBinding.D.post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.d0
                @Override // java.lang.Runnable
                public final void run() {
                    WorkActivity.this.lambda$updatePasteEnable$9(str);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePasteEnable$11(WorkViewModel workViewModel) {
        workViewModel.getPasteImagePath(new Consumer() { // from class: com.huawei.hicreate.app.workedit.h1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$updatePasteEnable$10((String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePasteEnable$9(String str) {
        this.mBinding.D.g0(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateWorksColorSpace$66() {
        getWindow().setColorMode(1);
    }

    private void observeBrushCursorData(WorkViewModel workViewModel) {
        workViewModel.getBrushCursorData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.j2
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeBrushCursorData$43((Boolean) obj);
            }
        });
    }

    private void observeBrushData() {
        BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider(this).get(BrushViewModel.class);
        this.mBrushViewModel = brushViewModel;
        brushViewModel.init();
        BrushEngine J = this.mBrushViewModel.J();
        this.mBrushEngine = J;
        setCurrentBrushType(J.getCurrentBrushType());
        this.mBrushEngine.setCurrentBrushColor(this.mCurrentPaintColor.getRgb());
        this.mBrushViewModel.T().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.s0
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeBrushData$35((Brush) obj);
            }
        });
        this.mBrushViewModel.n0().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.h
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeBrushData$37((List) obj);
            }
        });
        this.mBrushViewModel.f0().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.i
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeBrushData$39((List) obj);
            }
        });
        this.mBrushViewModel.g2(new InstantGraphStateCallback(this.mBinding.I));
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.v0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$observeBrushData$40((WorkViewModel) obj);
            }
        });
    }

    private void observeColoringDelayData(WorkViewModel workViewModel) {
        workViewModel.getColoringDelayData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.c
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeColoringDelayData$45((Float) obj);
            }
        });
    }

    private void observeDrawingGuideSwitchState(final WorkViewModel workViewModel) {
        workViewModel.getDrawingGuideSwitchState().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.k
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeDrawingGuideSwitchState$18(workViewModel, (Boolean) obj);
            }
        });
    }

    private void observeFatalErrorData(WorkViewModel workViewModel) {
        workViewModel.getFatalErrorData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.o1
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeFatalErrorData$47((Boolean) obj);
            }
        });
    }

    private void observeFingerDrawData(final WorkViewModel workViewModel) {
        workViewModel.getFingerDrawData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.m
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeFingerDrawData$44(workViewModel, (Boolean) obj);
            }
        });
    }

    private void observeMenuData(final WorkViewModel workViewModel) {
        workViewModel.getHorizontalLeftData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.g
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeMenuData$23((List) obj);
            }
        });
        workViewModel.getHorizontalRightData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.o
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeMenuData$25(workViewModel, (List) obj);
            }
        });
        workViewModel.getVerticalLeftData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.f
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeMenuData$28((List) obj);
            }
        });
        workViewModel.getLeftBottomData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.j
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeMenuData$29((List) obj);
            }
        });
    }

    private void observePaintColorData(WorkViewModel workViewModel) {
        workViewModel.getPaintColorData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.w
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observePaintColorData$30((ColorEntity) obj);
            }
        });
    }

    private void observePaintSecondColorData(WorkViewModel workViewModel) {
        workViewModel.getSecondColorData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.h0
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observePaintSecondColorData$31((ColorEntity) obj);
            }
        });
    }

    private void observePenColoringDelayData(WorkViewModel workViewModel) {
        workViewModel.getPenColoringDelayData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.d
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observePenColoringDelayData$46((Float) obj);
            }
        });
    }

    private void observeRightPageData(WorkViewModel workViewModel) {
        workViewModel.getRightPageData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.b
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeRightPageData$42((Boolean) obj);
            }
        });
    }

    private void observeWorksData(final WorkViewModel workViewModel) {
        workViewModel.getWorksData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.d1
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeWorksData$33((Works) obj);
            }
        });
        workViewModel.getEstimateLoadingTimeData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.n
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeWorksData$34(workViewModel, (Integer) obj);
            }
        });
    }

    static final /* synthetic */ void onMenuItemClick_aroundBody0(WorkActivity workActivity, FunctionMenuItem functionMenuItem, JoinPoint joinPoint) {
        ParentPicReferenceView parentPicReferenceView;
        BrushEngine brushEngine;
        if (functionMenuItem == null) {
            Logger.g(TAG, "onMenuItemClick view is null");
        }
        if (workActivity.mBinding.f7377o.isInEditMode() || (((parentPicReferenceView = workActivity.mPicReferenceView) != null && parentPicReferenceView.isInEditMode()) || SideBarManager.Y().b0())) {
            Logger.o(TAG, "onMenuItemClick cancel, Canvas or reference is in edit mode!", new Object[0]);
            return;
        }
        FunctionType type = functionMenuItem.getType();
        HiCreatePopupManager.onToolbarRequest(type);
        FunctionType type2 = functionMenuItem.getType();
        FunctionType functionType = FunctionType.UNDO;
        if ((type2 == functionType || functionMenuItem.getType() == FunctionType.REDO) && !functionMenuItem.isClickable()) {
            return;
        }
        HiCreateReportManager.c().h(206, DataEngineDfx.CONTENT, Integer.valueOf(type.e()));
        if (type != functionType && type != FunctionType.REDO && (brushEngine = workActivity.mBrushEngine) != null) {
            brushEngine.applyAndReset();
        }
        workActivity.mBrushEngine.setFluidMode(workActivity.shouldDryCanvas(type), workActivity.shouldStopFluid(type), workActivity.getDryCanvasCallback());
        FrameAnimationManager.v0().m1();
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_FUNCTION_CLICK;
        e2.j(eventType, MapUtils.b().c(eventType.name(), type).a());
        switch (AnonymousClass8.f4708a[type.ordinal()]) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                workActivity.refreshBrushSelectedType();
                break;
            default:
                workActivity.onUndoRedoItemClick(type);
                break;
        }
    }

    private void onUndoRedoItemClick(FunctionType functionType) {
        if (this.mUndoRedoManager == null) {
            Logger.g(TAG, "mUndoRedoManager is null");
            return;
        }
        int i2 = AnonymousClass8.f4708a[functionType.ordinal()];
        if (i2 != 11) {
            if (i2 == 12 && this.mUndoRedoManager.i(1)) {
                this.mUndoRedoManager.n(1, false);
                return;
            }
            return;
        }
        if (this.mUndoRedoManager.i(0)) {
            this.mBrushEngine.resetTextures(false);
            this.mUndoRedoManager.n(0, false);
        }
    }

    private void parentPicRefereneView(View view) {
        if (view instanceof ParentPicReferenceView) {
            ParentPicReferenceView parentPicReferenceView = (ParentPicReferenceView) view;
            this.mPicReferenceView = parentPicReferenceView;
            parentPicReferenceView.setReferenceViewListener(this);
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.u0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$parentPicRefereneView$20((WorkViewModel) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void processPaintColorRecord() {
        if (this.isColorChangedByGestures) {
            this.mColorPickerViewModel.x(this.mCurrentPaintColor);
            this.mColorPickerViewModel.q0(this.mCurrentPaintColor, null);
            this.isColorChangedByGestures = false;
        }
        this.mColorPickerViewModel.L().postValue(new ColorEntity(this.mCurrentPaintColor.getRgb()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void protectTransition(final WorkViewModel workViewModel) {
        ActivityWorkBinding activityWorkBinding = this.mBinding;
        if (activityWorkBinding == null) {
            Logger.h(TAG, "{0} protectTransition mBinding is null!", OPEN_WORK_TAG);
        } else {
            activityWorkBinding.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.b0
                @Override // java.lang.Runnable
                public final void run() {
                    WorkActivity.this.lambda$protectTransition$2(workViewModel);
                }
            }, ESTIMATE_TIME_POST_DELAY);
        }
    }

    private void referenceViewUpdateFocus(MotionEvent motionEvent) {
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView == null) {
            return;
        }
        parentPicReferenceView.updateFocus(motionEvent);
    }

    private void refreshVerticalToolBar() {
        if (this.mBrushEngine == null) {
            BrushEngine brushEngine = BrushEngine.getInstance(getApplicationContext());
            this.mBrushEngine = brushEngine;
            brushEngine.bindWorkModel(this.mWorksId);
        }
        final Brush currentBrush = this.mBrushEngine.getCurrentBrush();
        if (currentBrush == null) {
            Logger.g(TAG, "refreshVerticalToolBar, currentBrush is null");
        } else {
            this.mBinding.B.D(FunctionType.SIDE_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.l1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$refreshVerticalToolBar$21(currentBrush, (SideBar) obj);
                }
            });
            this.mBinding.B.D(FunctionType.SIDE_OPACITY).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.m1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$refreshVerticalToolBar$22(currentBrush, (SideBar) obj);
                }
            });
        }
    }

    private void registerReceiver() {
        PencilDoubleClickManager.c().m(this);
        this.mWorkHelper.O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCurrentBrushType(BrushConstants.BrushType brushType) {
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine != null) {
            brushEngine.setCurrentBrushType(brushType);
        }
    }

    private void setFunctionMenuRightPage(Boolean bool) {
        this.isRight = bool.booleanValue();
        this.mWorkHelper.R(bool);
    }

    private void setReferenceViewRightPage(boolean z) {
        if (!(this.mBinding.f7383u.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g(TAG, "dragContainer layoutparams is not ConstraintLayout.LayoutParams");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.mBinding.f7383u.getLayoutParams();
        if (z) {
            layoutParams.startToStart = 0;
            layoutParams.startToEnd = -1;
            layoutParams.endToStart = this.mBinding.f7380r.getId();
            layoutParams.endToEnd = -1;
        } else {
            layoutParams.startToStart = -1;
            layoutParams.startToEnd = this.mBinding.f7380r.getId();
            layoutParams.endToStart = -1;
            layoutParams.endToEnd = 0;
        }
        this.mBinding.f7383u.setLayoutParams(layoutParams);
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView != null) {
            parentPicReferenceView.X();
        }
    }

    private boolean shouldDryCanvas(FunctionType functionType) {
        return (this.mBrushEngine.getCurrentBrushType() != BrushConstants.BrushType.FLUID || functionType == FunctionType.FLUID || functionType == FunctionType.COLOR_PICKER || functionType == FunctionType.UNDO || functionType == FunctionType.REDO || functionType == FunctionType.BRUSH || functionType == FunctionType.ERASER || functionType == FunctionType.DAUB) ? false : true;
    }

    private boolean shouldStopFluid(FunctionType functionType) {
        return functionType == FunctionType.UNDO || functionType == FunctionType.REDO || functionType == FunctionType.SIDE_SIZE || functionType == FunctionType.SIDE_OPACITY;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showBackToast() {
        if (IS_AUTOMATIC_TEST) {
            DrawStateMachine.e().a(this, State.STATE_NONE);
            return;
        }
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.f2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkViewModel) obj).reportExitWork(2);
            }
        });
        if (System.currentTimeMillis() - this.mBackClickTime <= 2000) {
            DrawStateMachine.e().a(this, State.STATE_NONE);
            return;
        }
        this.mBackClickTime = System.currentTimeMillis();
        this.mWorkHelper.p();
        if (LanguageUtils.l()) {
            this.mWorkHelper.Y(this.isBackToastBottom);
        } else {
            this.mWorkHelper.X(this.isBackToastBottom);
        }
    }

    private void showOobeIfNeed() {
        if (this.mWorksModel.getType() == 1) {
            OobeVideoManager.I().y0(this, this.mSavedInstanceState);
            return;
        }
        OobeUtils.b(false);
        if (!this.isNewWork || OobeImageManager.t()) {
            return;
        }
        OobeImageManager.o().F(this);
    }

    private void showPreviewBrushesIfNeed() {
        Logger.o(TAG, "showPreviewBrushesIfNeed", new Object[0]);
        refreshBrushSelectedType();
        if (FluidPopupWindowManager.A0().b0()) {
            FluidPopupWindowManager.A0().F();
        }
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.t
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$showPreviewBrushesIfNeed$71();
            }
        }, 200L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int toWorksColorSpace(ColorSpace.Named named, int i2) {
        ColorPickerViewModel colorPickerViewModel = this.mColorPickerViewModel;
        return colorPickerViewModel == null ? i2 : colorPickerViewModel.w0(named, colorPickerViewModel.O(), i2);
    }

    private void unRegisterReceiver() {
        PencilDoubleClickManager.c().n();
        this.mWorkHelper.a0();
    }

    private void updateFloatOperationViewFocus(MotionEvent motionEvent) {
        int childCount = this.mBinding.f7368f.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.mBinding.f7368f.getChildAt(i2);
            if ((childAt instanceof DragConstraintLayout) && childAt.getVisibility() == 0) {
                ((DragConstraintLayout) childAt).updateFocus(motionEvent);
                return;
            }
        }
    }

    private void updatePasteEnable() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.t0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$updatePasteEnable$11((WorkViewModel) obj);
            }
        });
    }

    private void updateWindow() {
        if (Build.VERSION.SDK_INT >= 30) {
            WindowInsetsController windowInsetsController = getWindow().getDecorView().getWindowInsetsController();
            WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
            if (windowInsetsController != null) {
                windowInsetsController.hide(WindowInsets.Type.statusBars());
                windowInsetsController.hide(WindowInsets.Type.navigationBars());
                windowInsetsController.setSystemBarsBehavior(2);
            }
        }
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.rotationAnimation = 2;
        getWindow().setAttributes(attributes);
        this.mColorPickerViewModel.s0(ScreenUtils.t() ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB);
    }

    private void updateWorksColorSpace() {
        if (this.mColorPickerViewModel == null) {
            Logger.g(TAG, "updateWorksColorSpace error:ColorPickerViewModel is null");
            return;
        }
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null) {
            Logger.g(TAG, "updateWorksColorSpace WorksModel is null, use displayColorSpace");
            ColorPickerViewModel colorPickerViewModel = this.mColorPickerViewModel;
            colorPickerViewModel.u0(colorPickerViewModel.J());
            return;
        }
        String colorProfile = worksModel.getColorProfile();
        Logger.o(TAG, "updateWorksColorSpace colorProfile={0}", colorProfile);
        if (P3_COLOR_PROFILE.equals(colorProfile)) {
            if (ScreenUtils.t()) {
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.z
                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkActivity.this.lambda$updateWorksColorSpace$66();
                    }
                });
            }
            this.mColorPickerViewModel.u0(ColorSpace.Named.DISPLAY_P3);
        } else if (SRGB_COLOR_PROFILE.equals(colorProfile)) {
            this.mColorPickerViewModel.u0(ColorSpace.Named.SRGB);
        } else {
            ColorPickerViewModel colorPickerViewModel2 = this.mColorPickerViewModel;
            colorPickerViewModel2.u0(colorPickerViewModel2.J());
        }
    }

    public void addRightSelectedType(FunctionType functionType) {
        this.mBinding.z.addSelectedType(functionType);
    }

    public void afterRingSelectColor(final int i2) {
        this.mBinding.D.setHostColor(i2);
        ((WorkViewModel) ((BaseActivity) this).mViewModel).getCurrentColorData().postValue(Integer.valueOf(i2));
        getFunctionMenuItem(FunctionType.COLOR_PICKER).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.m0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$afterRingSelectColor$80(i2, (FunctionMenuItem) obj);
            }
        });
        ColorEntity.copy(new ColorEntity(i2), this.mCurrentPaintColor);
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine != null) {
            brushEngine.setCurrentBrushColor(i2);
        }
        this.mColorPickerViewModel.x(new ColorEntity(i2));
        this.isColorChangedByGestures = false;
        this.mColorPickerViewModel.L().postValue(new ColorEntity(i2));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<WorkViewModel> bindViewModel() {
        return WorkViewModel.class;
    }

    public void clearBrushSelectedType() {
        this.mBinding.B.z();
    }

    public boolean closeRingWindow() {
        boolean z = this.mBinding.D.getVisibility() == 0;
        if (z) {
            this.mBinding.D.c();
        }
        return z;
    }

    public void dismissLoadingView() {
        Logger.o(TAG, "{0} dismissLoadingView", OPEN_WORK_TAG);
        ScreenTopLoadingView screenTopLoadingView = this.mWorkLoadingView;
        if (screenTopLoadingView == null || !screenTopLoadingView.c()) {
            Logger.o(TAG, "{0} dismissLoadingView(), loading view is null or not showing", OPEN_WORK_TAG);
        } else {
            this.mWorkLoadingView.e();
            this.mWorkLoadingView = null;
        }
    }

    public void dispatchDoubleTapEvent(MotionEvent motionEvent) {
        BrushGesture brushGesture = this.mBrushGesture;
        if (brushGesture != null) {
            brushGesture.doubleTapMotionEvent(motionEvent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(final MotionEvent motionEvent) {
        if (DrawStateMachine.e().d() == State.STATE_NONE) {
            Logger.o(TAG, "dispatchTouchEvent currentState is NoneState, return", new Object[0]);
            return true;
        }
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.n0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.lambda$dispatchTouchEvent$4(motionEvent, (WorkViewModel) obj);
                }
            });
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            referenceViewUpdateFocus(motionEvent);
            ColorPickerPopupWindowManager.f0().updateFocusWhenTouchOutside(motionEvent);
            updateFloatOperationViewFocus(motionEvent);
        }
        if (actionMasked == 1 || actionMasked == 3) {
            GestureManager.b().d(GestureType.GESTURE_TYPE_ALL, true);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void doubleFingerTap() {
        Logger.o(TAG, "doubleFingerTap", new Object[0]);
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager == null || !undoRedoManager.i(0)) {
            return;
        }
        this.mBrushEngine.setFluidMode(false, true, getDryCanvasCallback());
        this.mBrushEngine.resetTextures(false);
        this.mUndoRedoManager.n(0, true);
    }

    @Override // android.app.Activity
    public void finishAfterTransition() {
        Logger.o(TAG, "finishAfterTransition", new Object[0]);
        WorkTransitionView workTransitionView = this.mWorkTransitionView;
        if (workTransitionView == null) {
            this.mWorkTransitionListener.a();
        } else {
            workTransitionView.k();
        }
        Intent intent = new Intent();
        intent.putExtra("worksId", this.mWorksId);
        setResult(4, intent);
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.u();
        }
        closeWork();
    }

    public void finishForOobe() {
        WorkTransitionView workTransitionView = this.mWorkTransitionView;
        if (workTransitionView == null) {
            this.mWorkTransitionListener.a();
        } else {
            workTransitionView.k();
        }
        setResult(5);
        closeWork();
    }

    public void fourFingerTap() {
        if (OobeUtils.a()) {
            return;
        }
        Logger.o(TAG, "fourFingerTap", new Object[0]);
        boolean z = !this.isToolbarImmersiveMode;
        this.isToolbarImmersiveMode = z;
        this.mWorkHelper.P(z);
        FrameAnimationManager.v0().h1(this.isToolbarImmersiveMode);
    }

    @Nullable
    public ActivityWorkBinding getBinding() {
        return this.mBinding;
    }

    public int getCurrentPaintColor() {
        return this.mCurrentPaintColor.getRgb();
    }

    public Optional<FunctionMenuItem> getFunctionMenuItem(FunctionType functionType) {
        Optional<FunctionMenuItem> B = this.mBinding.f7387y.B(functionType);
        if (B.isPresent()) {
            return B;
        }
        Optional<FunctionMenuItem> B2 = this.mBinding.z.B(functionType);
        if (B2.isPresent()) {
            return B2;
        }
        Optional<FunctionMenuItem> B3 = this.mBinding.A.B(functionType);
        return B3.isPresent() ? B3 : this.mBinding.B.B(functionType);
    }

    public TouchEventHandleMode getTouchEventHandleMode() {
        return this.mBinding.f7377o.getTouchEventHandleMode();
    }

    public ColorSpace.Named getWorksColorSpace() {
        ColorPickerViewModel colorPickerViewModel = this.mColorPickerViewModel;
        return colorPickerViewModel == null ? ColorSpace.Named.SRGB : colorPickerViewModel.O();
    }

    public void hideReferenceView() {
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView == null || parentPicReferenceView.getVisibility() != 0) {
            return;
        }
        this.mPicReferenceView.t();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void initLifecycleCallback() {
        this.mWorkHelper.w(this.mLifecycleCallbacks);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        WindowInsetsController windowInsetsController;
        getWindow().requestFeature(13);
        initWorkId();
        ActivityWorkBinding c2 = ActivityWorkBinding.c(getLayoutInflater());
        this.mBinding = c2;
        setContentView(c2.getRoot());
        if (Build.VERSION.SDK_INT >= 30 && (windowInsetsController = getWindow().getDecorView().getWindowInsetsController()) != null) {
            windowInsetsController.hide(WindowInsets.Type.statusBars());
        }
        this.mBinding.B.setOrientation(false);
        this.mBinding.A.setOrientation(false);
        this.mBinding.z.setSelectedEnable(true);
        this.mBinding.B.setSelectedEnable(true);
        this.mBinding.A.setSelectedEnable(true);
        this.mBinding.f7387y.setOnMenuItemClickListener(this);
        this.mBinding.z.setOnMenuItemClickListener(this);
        this.mBinding.B.setOnMenuItemClickListener(this);
        this.mBinding.A.setOnMenuItemClickListener(this);
        this.mWorkHelper.v();
        this.mBinding.f7377o.getHolder().addCallback(this);
        this.mBinding.f7377o.setTouchStateListener(SideBarManager.Y());
        refreshVerticalToolBar();
        ColorPickerViewModel colorPickerViewModel = (ColorPickerViewModel) new ViewModelProvider(this).get(ColorPickerViewModel.class);
        this.mColorPickerViewModel = colorPickerViewModel;
        colorPickerViewModel.init();
        initDrawingGuide();
        initReferenceView();
        if (AdaptNotchUtils.f().o()) {
            AdaptNotchUtils.f().h(this, this.mBinding);
        }
        if (AdaptNotchUtils.f().n()) {
            AdaptNotchUtils.f().k(this, this.mBinding);
        }
    }

    public boolean isActiveLayerLocked() {
        if (!getViewModel().isPresent()) {
            Logger.g(TAG, "isActiveLayerLocked WorkViewModel is null!");
            return false;
        }
        if (!getViewModel().get().isActiveLayerLocked()) {
            return false;
        }
        Logger.o(TAG, "current active layer has locked", new Object[0]);
        showActiveLayerUnAvailableTips(getString(R.string.active_layer_locked));
        return true;
    }

    public boolean isColorFillFinish() {
        return this.mColorFillManager.a0();
    }

    public boolean isContinuousFillColor() {
        return this.mColorFillManager.W();
    }

    public boolean isOpenTaskCompleted() {
        if (getViewModel().isPresent()) {
            return getViewModel().get().isOpenTaskCompleted();
        }
        return false;
    }

    public boolean isQuickFillWindowShowing() {
        ColorFillManager colorFillManager = this.mColorFillManager;
        if (colorFillManager == null) {
            return false;
        }
        return colorFillManager.c0();
    }

    public boolean isReferenceViewShown() {
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        return parentPicReferenceView != null && parentPicReferenceView.isShown();
    }

    public boolean isToolbarImmersiveMode() {
        return this.isToolbarImmersiveMode;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.x1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkViewModel) obj).loadData();
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
    public int loadingFinish(int i2) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.c2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$loadingFinish$63((WorkViewModel) obj);
            }
        });
        Logger.o(TAG, "{0} loadingFinish() errCode: {1}", OPEN_WORK_TAG, Integer.valueOf(i2));
        if (i2 != 0) {
            OpenWorkFaultEvent.a(i2).report();
        }
        if (this.mWorkTransitionView == null) {
            this.mWorkTransitionListener.b();
        } else if (this.mDrawStateMachine.g()) {
            BrushEngine.openWork(true);
            this.mWorkTransitionView.q();
        }
        GestureEngine.getInstance().initGestureEngine(ScreenUtils.f());
        runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workedit.x
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$loadingFinish$64();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
    public int loadingFinishWithId(int i2, String str) {
        return loadingFinish(i2);
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
    public int notifyLoadingProcess(final int i2) {
        runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workedit.a0
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$notifyLoadingProcess$62(i2);
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
    public int notifyTotalProcess(int i2) {
        return 0;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Logger.o(TAG, "onActivityResult requestCode={0} resultCode={1}", Integer.valueOf(i2), Integer.valueOf(i3));
        if (i2 == 11) {
            if (i3 == 12) {
                showPreviewBrushesIfNeed();
            }
        } else if (i2 == 1001) {
            RcAccountManager.o().onActivityResult(intent);
        } else if (i2 != 1002) {
            Logger.g(TAG, "requestCode undefined");
        } else {
            FanAccountManager.o().onActivityResult(intent);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        Logger.o(TAG, "{0} onBackPressed", OPEN_WORK_TAG);
        if (this.mWorkHelper.z()) {
            return;
        }
        this.mDrawStateMachine.sendEvent(EventType.EVENT_BACK_PRESS);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView.ReferenceViewListener
    public void onColorPickStart(int[] iArr, boolean z) {
        showGlobalColorPicker(iArr, true, 1, z);
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onColorPickerClick() {
        this.mBinding.D.onColorPickerClick(this.mColorPickTouchListener);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Logger.o(TAG, "onConfigurationChanged()", new Object[0]);
        if (getWindow() != null) {
            getWindow().getDecorView().invalidate();
            getWindow().getDecorView().requestLayout();
            Logger.o(TAG, "onConfigurationChanged: width:{0}, height:{1}", Integer.valueOf(this.mBinding.f7377o.getWidth()), Integer.valueOf(this.mBinding.f7377o.getHeight()));
        }
        if (AdaptNotchUtils.f().o()) {
            AdaptNotchUtils.f().i(this, this.mBinding, this.isRight);
        }
        if (AdaptNotchUtils.f().n()) {
            AdaptNotchUtils.f().l(this, this.mBinding, this.isRight);
        }
        ColorFillManager colorFillManager = this.mColorFillManager;
        if (colorFillManager != null) {
            colorFillManager.x0();
        }
        WorkActivityHelper workActivityHelper = this.mWorkHelper;
        if (workActivityHelper != null) {
            workActivityHelper.K();
        }
        if (this.mCurrentOrientation != configuration.orientation) {
            HelpAndGuideManager.i().g();
            OobeVideoManager.I().w(this);
            OobeImageManager.o().i(this);
            HiCreatePopupManager.z(configuration.orientation);
            if (DrawStateMachine.e().d() == State.STATE_CLIP) {
                CropEngine.getInstance().setScreenRotationFlag(true);
            }
        }
        this.mCurrentOrientation = configuration.orientation;
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onCopyClick() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.w0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$onCopyClick$75((WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        this.mWorkHelper = new WorkActivityHelper(this);
        super.onCreate(bundle);
        this.mSavedInstanceState = bundle;
        registerActivityResult(RegisterActivityMode.PERMISSION, RegisterActivityMode.PERMISSIONS_MULTIPLE, RegisterActivityMode.START_ACTIVITY, RegisterActivityMode.TAKE_PICTURE);
        Logger.o(TAG, "{0} onCreate()", OPEN_WORK_TAG);
        updateWindow();
        this.mColorFillManager = new ColorFillManager(this);
        DrawStateMachine e2 = DrawStateMachine.e();
        this.mDrawStateMachine = e2;
        e2.f(new StateNoneOwner(), new StateDrawOwner());
        initOpenWorkStatus();
        updateWorksColorSpace();
        WorkTransitionView t2 = WorkTransitionView.t(this, this.mBinding.getRoot(), this.mWorksId, bundle);
        this.mWorkTransitionView = t2;
        if (t2 != null) {
            t2.setWorkTransitionListener(this.mWorkTransitionListener);
        }
        this.mSystemKeyReceiver = new SystemReceiver(getViewModel().get());
        IntentFilter intentFilter = new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        getContentResolver().registerContentObserver(Settings.Global.getUriFor("huawei_bt_pencil_connection_state"), false, this.mStylusConnectObserver);
        registerReceiver(this.mSystemKeyReceiver, intentFilter);
        initOrientation();
        FileUtils.d(new File(FileUtils.f7161a));
        GestureManager.b().d(GestureType.GESTURE_TYPE_ALL, true);
        WorkActivityInstance.b().setWorkActivity(this);
        FileUtils.k(FileUtils.f7163c);
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.r0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$onCreate$1((WorkViewModel) obj);
            }
        });
        Logger.o(TAG, "{0} onCreate end", OPEN_WORK_TAG);
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onCutClick() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.x0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$onCutClick$76((WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        Logger.o(TAG, "{0} onDestroy()", OPEN_WORK_TAG);
        DrawStateMachine.e().sendEvent(EventType.EVENT_ACTIVITY_DESTROY);
        FluidPopupWindowManager.A0().F();
        OpenWorkTransitionUtils.j().r(false);
        GestureManager.b().a();
        AISelectionManager.t().S();
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.y1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkViewModel) obj).onDestroy();
            }
        });
        processPaintColorRecord();
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.u();
            this.mBrushViewModel.w1();
        }
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine != null) {
            brushEngine.stopInOutBrushRequest();
            FileUtils.k(FileUtils.f7163c);
        }
        SharePopupWindowManager.H(this).onDestroy(this);
        if (!this.isClosingWork) {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.p0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$onDestroy$13((WorkViewModel) obj);
                }
            });
            closeWork();
        }
        getContentResolver().unregisterContentObserver(this.mStylusConnectObserver);
        SystemReceiver systemReceiver = this.mSystemKeyReceiver;
        if (systemReceiver != null) {
            unregisterReceiver(systemReceiver);
            this.mSystemKeyReceiver = null;
        }
        GlobalColorPickHelper globalColorPickHelper = this.mGlobalColorPickHelper;
        if (globalColorPickHelper != null) {
            globalColorPickHelper.setOnColorPickedListener(null);
            this.mGlobalColorPickHelper.i();
            this.mGlobalColorPickHelper = null;
        }
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager != null) {
            undoRedoManager.j();
        }
        WorkActivityHelper workActivityHelper = this.mWorkHelper;
        if (workActivityHelper != null) {
            workActivityHelper.o();
            this.mWorkHelper = null;
        }
        OobeVideoManager.I().i0(this);
        OobeImageManager.o().w(this);
        WorkActivityInstance.b().setWorkActivity(null);
        this.mBrushViewModel.g2(null);
        GestureEngine.getInstance().clearListenerMap();
        CanvasCropManager.D0().d1();
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushDisableCallback
    public void onDrawingStatusDisable() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.u
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivity.this.lambda$onDrawingStatusDisable$78();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onFlipClick(final boolean z) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.u1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$onFlipClick$79(z, (WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onGlobalColorPickerClick(final int[] iArr) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.r1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$onGlobalColorPickerClick$74(iArr, (WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onLayerDetectionClick(int i2, int i3) {
        this.mDrawStateMachine.sendEvent(EventType.EVENT_LAYER_DETECTION_SHOW);
        this.mBinding.C.n(i2, i3);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.OnMenuItemClickListener
    public void onMenuHoverChanged(FunctionMenuItem functionMenuItem, MotionEvent motionEvent) {
        if (functionMenuItem.getType() == FunctionType.BRUSH || functionMenuItem.getType() == FunctionType.DAUB || functionMenuItem.getType() == FunctionType.ERASER || functionMenuItem.getType() == FunctionType.FLUID) {
            this.isAdaptRight = true;
        }
        HoverTipPopupWindowManager.W().Z(functionMenuItem, functionMenuItem.getType().b(), motionEvent, this, this.isAdaptRight);
        this.isAdaptRight = false;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.OnMenuItemClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onMenuItemClick(FunctionMenuItem functionMenuItem) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, functionMenuItem, Factory.makeJP(ajc$tjp_0, this, this, functionMenuItem)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.OnMenuItemClickListener
    public void onMenuItemDoubleClick(FunctionMenuItem functionMenuItem) {
        BrushEngine brushEngine;
        if (functionMenuItem == null) {
            Logger.g(TAG, "onMenuItemDoubleClick view is null");
            return;
        }
        if (this.mBinding.f7377o.isInEditMode() || SideBarManager.Y().b0()) {
            Logger.o(TAG, "onMenuItemDoubleClick cancel, Canvas is in edit mode!", new Object[0]);
            return;
        }
        Logger.o(TAG, "onMenuItemDoubleClick", new Object[0]);
        this.mBrushEngine.setFluidMode(true, true, getDryCanvasCallback());
        HiCreatePopupManager.y(1);
        FunctionType type = functionMenuItem.getType();
        if (type != FunctionType.UNDO && type != FunctionType.REDO && (brushEngine = this.mBrushEngine) != null) {
            brushEngine.applyAndReset();
        }
        if (type == FunctionType.SELECTION) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_LOAD_SELECTION);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.OnMenuItemClickListener
    public void onMenuItemLongClick(FunctionMenuItem functionMenuItem) {
        if (functionMenuItem.getType() == FunctionType.BRUSH || functionMenuItem.getType() == FunctionType.DAUB || functionMenuItem.getType() == FunctionType.ERASER || functionMenuItem.getType() == FunctionType.FLUID) {
            this.isAdaptRight = true;
        }
        if (functionMenuItem.getType() != FunctionType.RING) {
            HoverTipPopupWindowManager.W().a0(functionMenuItem, functionMenuItem.getType().b(), this, this.isAdaptRight);
            this.isAdaptRight = false;
        }
    }

    @Override // com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener
    public void onPasteClick(final String str) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.n1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$onPasteClick$77(str, (WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        super.onPause();
        if (DrawStateMachine.e().d() != State.STATE_NONE) {
            Logger.infoAndToAppLog(TAG, "foreground:false", new Object[0]);
        }
        unRegisterReceiver();
        OobeVideoManager.I().j0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        Logger.o(TAG, "{0} onResume()", OPEN_WORK_TAG);
        if (DrawStateMachine.e().d() != State.STATE_NONE) {
            Logger.infoAndToAppLog(TAG, "foreground:true", new Object[0]);
        }
        checkSettingsDoubleClickStatus();
        registerReceiver();
        OobeVideoManager.I().k0();
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.e2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$onResume$8((WorkViewModel) obj);
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("key_current_paint_color", this.mCurrentPaintColor.getRgb());
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.FunctionMenu.OnMenuItemClickListener
    public void onSideBarTouch(FunctionType functionType) {
        if (functionType == FunctionType.SIDE_SIZE || functionType == FunctionType.SIDE_OPACITY) {
            this.mBrushEngine.setFluidMode(false, true, getDryCanvasCallback());
        }
        HiCreatePopupManager.onToolbarRequest(functionType);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStop() {
        if (!isFinishing()) {
            new Instrumentation().callActivityOnSaveInstanceState(this, new Bundle());
        }
        super.onStop();
        CanvasCropManager.D0().f1();
    }

    public void onTouchMotionEvent(MotionEvent motionEvent) {
        if (HiCreatePopupManager.j(motionEvent)) {
            return;
        }
        dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        ActivityWorkBinding activityWorkBinding;
        super.onWindowFocusChanged(z);
        if (z && (activityWorkBinding = this.mBinding) != null && activityWorkBinding.D.getVisibility() == 0) {
            updatePasteEnable();
        }
    }

    public void pinch(final boolean z) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.p1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$pinch$70(z, (WorkViewModel) obj);
            }
        });
    }

    public void refreshBrushSelectedType() {
        if (this.mBrushEngine == null) {
            Logger.g(TAG, "refreshRightSelectedType(): mBrushEngine is null");
            return;
        }
        clearBrushSelectedType();
        int i2 = AnonymousClass8.f4709b[this.mBrushEngine.getCurrentBrushType().ordinal()];
        this.mBinding.B.addSelectedType(i2 != 1 ? i2 != 2 ? i2 != 3 ? FunctionType.BRUSH : FunctionType.FLUID : FunctionType.ERASER : FunctionType.DAUB);
    }

    public void registerBrushInColorFill() {
        if (DrawStateMachine.e().d() == State.STATE_SELECTION && SelectedRegionEngine.getInstance().isInEditState()) {
            return;
        }
        Logger.o(TAG, "registerBrushInColorFill()", new Object[0]);
        GestureEngine.getInstance().setGestureEventCallback(this.mBrushGesture, 1, false);
    }

    public void registerUndoRedoListener(UndoRedoManager.IUndoRedoListener iUndoRedoListener) {
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager != null) {
            undoRedoManager.registerUndoRedoListener(iUndoRedoListener);
        }
    }

    public void removeRightSelectedType(FunctionType functionType) {
        this.mBinding.z.removeSelectedType(functionType);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView.ReferenceViewListener
    public void requestPic() {
        PictureSelectPopupWindowManager.q0().setPictureFunctionListener(new PictureSelectPopupWindowManager.PictureFunctionListener() { // from class: com.huawei.hicreate.app.workedit.q
            @Override // com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager.PictureFunctionListener
            public final void a(String str, int i2) {
                WorkActivity.this.lambda$requestPic$69(str, i2);
            }
        });
        PictureSelectPopupWindowManager.q0().S0();
    }

    public void setBrushTypeForOobe() {
        setCurrentBrushType(BrushConstants.BrushType.DRAW);
        refreshBrushSelectedType();
        setTouchEventHandleMode(TouchEventHandleMode.BRUSH_MODE);
        refreshVerticalToolBar();
        if (FluidPopupWindowManager.A0().b0()) {
            FluidPopupWindowManager.A0().F();
        }
    }

    public void setFluidMode(boolean z, boolean z2) {
        this.mBrushEngine.setFluidMode(z, z2, getDryCanvasCallback());
    }

    public void setFunctionMenuVisible(boolean z) {
        this.mWorkHelper.Q(z);
    }

    /* renamed from: setLoadingProgress, reason: merged with bridge method [inline-methods] */
    public void lambda$notifyLoadingProcess$62(int i2) {
        ScreenTopLoadingView screenTopLoadingView = this.mWorkLoadingView;
        if (screenTopLoadingView == null) {
            Logger.o(TAG, "setProgress(), loading view is null", new Object[0]);
        } else if (screenTopLoadingView.c()) {
            this.mWorkLoadingView.setProgress(Math.max(i2, 3));
        } else {
            Logger.o(TAG, "setProgress(), loading view not showing", new Object[0]);
        }
    }

    public void setRedoUndoDisable(boolean z) {
        ActivityWorkBinding activityWorkBinding = this.mBinding;
        if (activityWorkBinding != null) {
            activityWorkBinding.z.W(FunctionType.UNDO, z ? 8 : 0);
            this.mBinding.z.W(FunctionType.REDO, z ? 8 : 0);
            this.mBinding.z.W(FunctionType.DIVIDER, z ? 8 : 0);
        }
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager != null) {
            undoRedoManager.y(z);
        }
    }

    public void setSideBarDraggable(final boolean z) {
        this.mBinding.B.D(FunctionType.SIDE_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.q1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$setSideBarDraggable$49(z, (SideBar) obj);
            }
        });
        this.mBinding.B.D(FunctionType.SIDE_OPACITY).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.w1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((SideBar) obj).setDraggable(z);
            }
        });
    }

    public void setToolbarImmersiveMode(boolean z) {
        this.isToolbarImmersiveMode = z;
        this.mWorkHelper.P(z);
    }

    public void setTouchEventHandleMode(TouchEventHandleMode touchEventHandleMode) {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.P1(touchEventHandleMode == TouchEventHandleMode.BRUSH_MODE);
        }
        this.mBinding.f7377o.setTouchEventHandleMode(touchEventHandleMode);
        if (this.mBrushEngine.getCurrentBrushType() == BrushConstants.BrushType.FLUID) {
            TouchEventHandleMode touchEventHandleMode2 = TouchEventHandleMode.BRUSH_MODE;
            if (touchEventHandleMode == touchEventHandleMode2 && !FluidPopupWindowManager.A0().b0()) {
                FluidPopupWindowManager.A0().showOperationWindow(this);
            }
            if (touchEventHandleMode != touchEventHandleMode2) {
                FluidPopupWindowManager.A0().F();
            }
        }
        if (TouchEventHandleMode.BRUSH_MODE != touchEventHandleMode && TouchEventHandleMode.COLOR_FILL_MODE != touchEventHandleMode) {
            GestureEngine.getInstance().unGestureEventCallback(1);
            SelectedRegionEngine.getInstance().notifySwitchToBrush(false);
        } else {
            SelectedRegionEngine.getInstance().notifySwitchToBrush(true);
            GestureEngine.getInstance().setGestureEventCallback(this.mBrushGesture, 1, false);
            this.mColorFillManager.A();
        }
    }

    public void showActiveLayerUnAvailableTips(String str) {
        ToastUtils.n(this, str);
        showLayerPopWindow();
    }

    public void showColorPicker(int i2) {
        ColorPickerPopupWindowManager.f0().q0(this.mBinding.z, 0, i2, BadgeDrawable.BOTTOM_END, new ShowColorPickerParamsExt(this.mCurrentPaintColor, ShowColorPickerParamsExt.ColorPickerType.TOOLBAR, ShowColorPickerParamsExt.ColorPickerMode.STANDARD, this.mColorListener));
    }

    public void showFunctionWindow(FunctionType functionType) {
        PencilDoubleClickManager.c().addRecord(functionType);
        switch (AnonymousClass8.f4708a[functionType.ordinal()]) {
            case 3:
                FilterListWindowManager.Z().e0(this.mBinding.z);
                break;
            case 4:
                getFunctionMenuItem(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.b1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        WorkActivity.this.lambda$showFunctionWindow$51((FunctionMenuItem) obj);
                    }
                });
                break;
            case 5:
                getFunctionMenuItem(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.a1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        WorkActivity.this.lambda$showFunctionWindow$52((FunctionMenuItem) obj);
                    }
                });
                break;
            case 6:
                getFunctionMenuItem(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.c1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        WorkActivity.this.lambda$showFunctionWindow$53((FunctionMenuItem) obj);
                    }
                });
                break;
            case 7:
                getFunctionMenuItem(functionType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.f1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        WorkActivity.this.lambda$showFunctionWindow$54((FunctionMenuItem) obj);
                    }
                });
                break;
            case 8:
                MoreMenuPopupWindowManager.D0().d1(this.mBinding.z);
                break;
            case 9:
                showLayerPopWindow();
                break;
            case 10:
                processPaintColorRecord();
                if (OobeVideoManager.I().S()) {
                    if (!this.mColorFillManager.W()) {
                        showColorPicker(COLOR_PICK_OFFSET_Y);
                        break;
                    } else {
                        showColorPicker(DimenUtils.c(R.dimen.color_fill_color_picker_height));
                        break;
                    }
                }
                break;
        }
    }

    public void showGlobalColorPicker(int[] iArr, boolean z, int i2) {
        showGlobalColorPicker(iArr, z, i2, false);
    }

    public void showLayerPopWindow() {
        LayerPopupWindowManager.N0().I1(this.mBinding.z);
    }

    public ScreenTopLoadingView showLoadingView() {
        ScreenTopLoadingView screenTopLoadingView = this.mWorkLoadingView;
        if (screenTopLoadingView != null && screenTopLoadingView.c()) {
            return this.mWorkLoadingView;
        }
        ScreenTopLoadingView orElse = ScreenTopLoadingView.f(this, this.mBinding.getRoot()).orElse(null);
        this.mWorkLoadingView = orElse;
        return orElse;
    }

    public void showMiniColorPicker(View view, int i2, int i3) {
        if (view == null) {
            Logger.g(TAG, "showMiniColorPicker, anchor is null");
        } else {
            ColorPickerPopupWindowManager.f0().r0(view, i2, i3, 0, new ShowColorPickerParamsExt(this.mCurrentPaintColor, ShowColorPickerParamsExt.ColorPickerType.TOOLBAR, ShowColorPickerParamsExt.ColorPickerMode.MINI, this.mColorListener));
        }
    }

    /* renamed from: showReferenceView, reason: merged with bridge method [inline-methods] */
    public void lambda$initReferenceView$19() {
        if (this.mPicReferenceView == null) {
            this.mBinding.F.setLayoutResource(R.layout.view_pic_reference);
            parentPicRefereneView(this.mBinding.F.inflate());
        }
        ParentPicReferenceView parentPicReferenceView = this.mPicReferenceView;
        if (parentPicReferenceView != null) {
            parentPicReferenceView.setWorksId(this.mWorksId);
            this.mPicReferenceView.S();
        }
    }

    public void showRingWindow(boolean z) {
        if (closeRingWindow()) {
            Logger.o(TAG, "Ring is visible just now.", new Object[0]);
        } else {
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.y0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.this.lambda$showRingWindow$84((WorkViewModel) obj);
                }
            });
        }
    }

    public void showSelectionHiddenLine(final boolean z) {
        getFunctionMenuItem(FunctionType.SELECTION).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.v1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((FunctionMenuItem) obj).setHiddenLineVisibility(z);
            }
        });
    }

    public void showToolbarWithAnim() {
        boolean isOpenTaskCompleted = isOpenTaskCompleted();
        Logger.o(TAG, "{0} showToolbarWithAnim isOpenTaskCompleted: {1}", OPEN_WORK_TAG, Boolean.valueOf(isOpenTaskCompleted));
        if (!isOpenTaskCompleted) {
            Logger.o(TAG, "{0} showToolbarWithAnim isAllCompleted is false, return", OPEN_WORK_TAG);
            return;
        }
        final ConstraintLayout constraintLayout = this.mBinding.I;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                WorkActivity.lambda$showToolbarWithAnim$5(ConstraintLayout.this, valueAnimator);
            }
        });
        duration.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.WorkActivity.5
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                WorkActivity.this.setRequestedOrientation(-1);
                WorkActivity.this.afterShowToolBar();
            }
        });
        duration.start();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(@NonNull final SurfaceHolder surfaceHolder, int i2, int i3, int i4) {
        Logger.o(TAG, "surfaceChanged(), width:{0}, height:{1}", Integer.valueOf(i3), Integer.valueOf(i4));
        final int rotation = getWindowManager().getDefaultDisplay().getRotation();
        this.mBrushEngine.setFluidMode(true, false, getDryCanvasCallback());
        this.mBrushEngine.registerBrushDisableCallback(this);
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.o0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.lambda$surfaceChanged$59(surfaceHolder, rotation, (WorkViewModel) obj);
            }
        });
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(@NonNull final SurfaceHolder surfaceHolder) {
        Logger.o(TAG, "{0} surfaceCreated()", OPEN_WORK_TAG);
        final int rotation = getWindowManager().getDefaultDisplay().getRotation();
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.j1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$surfaceCreated$57(surfaceHolder, rotation, (WorkViewModel) obj);
            }
        });
        BrushViewModel brushViewModel = this.mBrushViewModel;
        brushViewModel.z2(brushViewModel.B0());
        VideoManager.getInstance().foreground();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(@NonNull SurfaceHolder surfaceHolder) {
        Logger.o(TAG, "surfaceDestroyed()", new Object[0]);
        if (!this.isClosingWork) {
            this.mBrushEngine.setFluidMode(true, false, getDryCanvasCallback());
            this.mBrushEngine.unregisterBrushDisableCallback();
            getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.b2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkActivity.lambda$surfaceDestroyed$61((WorkViewModel) obj);
                }
            });
            BrushViewModel brushViewModel = this.mBrushViewModel;
            if (brushViewModel != null) {
                brushViewModel.w1();
            }
        }
        BrushViewModel brushViewModel2 = this.mBrushViewModel;
        if (brushViewModel2 != null) {
            brushViewModel2.z2(false);
        }
        VideoManager.getInstance().background();
    }

    public void threeFingerTap() {
        Logger.o(TAG, "threeFingerTap", new Object[0]);
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager == null || !undoRedoManager.i(1)) {
            return;
        }
        this.mBrushEngine.setFluidMode(false, true, getDryCanvasCallback());
        this.mUndoRedoManager.n(1, true);
    }

    public void unregisterUndoRedoListener(UndoRedoManager.IUndoRedoListener iUndoRedoListener) {
        UndoRedoManager undoRedoManager = this.mUndoRedoManager;
        if (undoRedoManager != null) {
            undoRedoManager.unregisterUndoRedoListener(iUndoRedoListener);
        }
    }

    public void updatePaintColor(final ColorEntity colorEntity) {
        if (colorEntity == null) {
            Logger.g(TAG, "updatePaintColor color is null!");
            return;
        }
        Logger.o(TAG, "updatePaintColor color = {0}", colorEntity);
        ColorEntity.copy(colorEntity, this.mCurrentPaintColor);
        ((WorkViewModel) ((BaseActivity) this).mViewModel).getCurrentColorData().postValue(Integer.valueOf(colorEntity.getRgb()));
        this.mColorPickerViewModel.L().postValue(colorEntity);
        BrushEngine brushEngine = this.mBrushEngine;
        if (brushEngine != null) {
            brushEngine.setCurrentBrushColor(colorEntity.getRgb());
        }
        getFunctionMenuItem(FunctionType.COLOR_PICKER).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.k1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkActivity.this.lambda$updatePaintColor$32(colorEntity, (FunctionMenuItem) obj);
            }
        });
        ColorPickerPopupWindowManager.f0().s0(ShowColorPickerParamsExt.ColorPickerType.TOOLBAR, colorEntity);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    public void observeLiveData(WorkViewModel workViewModel) {
        observeMenuData(workViewModel);
        observeWorksData(workViewModel);
        observeBrushData();
        observePaintColorData(workViewModel);
        observePaintSecondColorData(workViewModel);
        observeDrawingGuideSwitchState(workViewModel);
        observeRightPageData(workViewModel);
        observeFingerDrawData(workViewModel);
        observeBrushCursorData(workViewModel);
        observeFatalErrorData(workViewModel);
        observeColoringDelayData(workViewModel);
        observePenColoringDelayData(workViewModel);
        workViewModel.getVideoPlayingLiveData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.z1
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeLiveData$14((Boolean) obj);
            }
        });
        workViewModel.getLayerMaxLiveData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.i2
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeLiveData$15((Boolean) obj);
            }
        });
        workViewModel.getToastData().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workedit.e
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                WorkActivity.this.lambda$observeLiveData$16((Integer) obj);
            }
        });
        this.mWorkHelper.u(workViewModel);
    }

    public void showGlobalColorPicker(int[] iArr, boolean z, int i2, boolean z2) {
        if (OobeVideoManager.I().T()) {
            if (TouchEventHandleMode.BRUSH_MODE.equals(this.mBinding.f7377o.getTouchEventHandleMode()) || !z) {
                if (!ColorUtils.i()) {
                    Logger.o(TAG, "showGlobalColorPicker hw_support_color_picker is false!", new Object[0]);
                    return;
                }
                initColorPickerHelper();
                if (DrawStateMachine.e().d() != State.STATE_TRANSFORM) {
                    SelectedRegionEngine.getInstance().configSelectionAntLines(false);
                }
                boolean g2 = this.mGlobalColorPickHelper.g(iArr, this.mCurrentPaintColor.getRgb(), ColorSpace.get(getWorksColorSpace()).getName(), z2);
                HiCreateReportManager.c().h(113, DataEngineDfx.CONTENT, Integer.valueOf(i2));
                if (g2) {
                    Logger.o(TAG, "showGlobalColorPicker disable GESTURE_TYPE_ALL", new Object[0]);
                    GestureManager.b().d(GestureType.GESTURE_TYPE_ALL, false);
                }
            }
        }
    }
}
