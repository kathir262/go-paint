.class public Lcom/huawei/hicreate/app/workedit/WorkActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;
.implements Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;,
        Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;",
        "Landroid/view/SurfaceHolder$Callback;",
        "Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;",
        "Lcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;",
        "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;"
    }
.end annotation


# static fields
.field private static final BACK_KEY_MAX_INTERVAL:I = 0x7d0

.field private static final COLOR_PICK_OFFSET_Y:I

.field private static final DEFAULT_COLOR:I

.field private static final ESTIMATE_TIME_POST_DELAY:J = 0x258L

.field private static final HIDE_ANIMATOR_DURATION:I = 0x12c

.field private static final IS_AUTOMATIC_TEST:Z

.field private static final LOADING_PROGRESS_MIN:I = 0x3

.field private static final OPEN_WORK_TAG:Ljava/lang/String; = "[OPEN_WORK]"

.field private static final P3_COLOR_PROFILE:Ljava/lang/String; = "P3"

.field private static final SECONDS_TRANSFORM_MILLISECONDS:I = 0x3e8

.field private static final SRGB_COLOR_PROFILE:Ljava/lang/String; = "sRGB"

.field private static final TAG:Ljava/lang/String; = "WorkActivity"

.field private static synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private isAdaptRight:Z

.field private isBackToastBottom:Z

.field private isClosingWork:Z

.field private isColorChangedByGestures:Z

.field private isNewWork:Z

.field private isPreviewBrushes:Z

.field private isRight:Z

.field private isToolbarImmersiveMode:Z

.field private mBackClickTime:J

.field private mBackPressTime:J

.field private mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

.field private mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

.field private mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private mCheckLoadingRunnable:Ljava/lang/Runnable;

.field private mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

.field private final mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

.field private final mColorPickTouchListener:Landroid/view/View$OnTouchListener;

.field private mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private mCurrentOrientation:I

.field private final mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

.field private mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

.field private mInitCanvasFactor:F

.field private mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private final mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private final mStylusConnectObserver:Landroid/database/ContentObserver;

.field private mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

.field private mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

.field private mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

.field private mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

.field private mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

.field private final mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

.field private mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

.field private mWorksId:Ljava/lang/String;

.field private mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$preClinit()V

    const v0, 0x7f0701e0

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->COLOR_PICK_OFFSET_Y:I

    const-string v0, "sys.simple_click_quit_edit_work"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604a6

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->DEFAULT_COLOR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;->DEFAULT_COLOR:I

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/y;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/y;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$69(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic A1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$15(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic B1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->protectTransition(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic C0()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$73()V

    return-void
.end method

.method static bridge synthetic C1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$40(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic D1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showBackToast()V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onDestroy$13(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$closeWork$65(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic E1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/graphics/ColorSpace$Named;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->toWorksColorSpace(Landroid/graphics/ColorSpace$Named;I)I

    move-result p0

    return p0
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceCreated$57(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceChanged$58(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeColoringDelayData$45(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushCursorData$43(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$52(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic H0(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$38(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$refreshVerticalToolBar$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$pinch$70(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onResume$7(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initOpenWorkStatus$3(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCopyClick$75(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$afterShowToolBar$6(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeRightPageData$42(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$getDryCanvasCallback$48(I)V

    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCutClick$76(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showPreviewBrushesIfNeed$71()V

    return-void
.end method

.method public static synthetic N0(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$36(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeWorksData$34(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$26(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$51(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePenColoringDelayData$46(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$53(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$29(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic R(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showToolbarWithAnim$5(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePaintColorData$30(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$83(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onPasteClick$77(Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$28(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onResume$8(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceDestroyed$60(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$25(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$notifyLoadingProcess$62(I)V

    return-void
.end method

.method public static synthetic V0(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceChanged$59(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeFatalErrorData$47(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePaintColor$32(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showBackToast$81(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onDrawingStatusDisable$78()V

    return-void
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePaintSecondColorData$31(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public static synthetic Z(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeRightPageData$41(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$setSideBarDraggable$49(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initReferenceView$19()V

    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$84(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$401(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method static synthetic access$501(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private afterShowToolBar()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[OPEN_WORK]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WorkActivity"

    const-string v3, "{0} afterShowToolBar"

    .line 1
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/a2;->a:Lcom/huawei/hicreate/app/workedit/a2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showOobeIfNeed()V

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showPreviewBrushesIfNeed()V

    .line 7
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    :cond_0
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "WorkActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onMenuItemClick"

    const-string v3, "com.huawei.hicreate.app.workedit.WorkActivity"

    const-string v4, "com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem"

    const-string v5, "item"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x576

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceDestroyed$61(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$checkSettingsDoubleClickStatus$12(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$loadingFinish$64()V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/WorkActivity;[ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$74([ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private checkSettingsDoubleClickStatus()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/z0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/z0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private closeWork()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WorkActivity"

    const-string v3, "closeWork"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    const/16 v1, 0xe

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/d2;->a:Lcom/huawei/hicreate/app/workedit/d2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    return-void
.end method

.method private colorPickedListener()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$23(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d1(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$setSideBarDraggable$50(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method private dismissRingViewIfNeeded(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$14(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeFingerDrawData$44(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeWorksData$33(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$72([I)V

    return-void
.end method

.method public static synthetic g0(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showSelectionHiddenLine$55(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic g1(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onFlipClick$79(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/s;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/s;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-object v0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$16(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$68(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "FunctionMenuItem null error!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v1, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 11
    :cond_4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    .line 12
    :goto_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1()V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->reportSelectBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 16
    sget-boolean p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    move-result p2

    if-nez p2, :cond_5

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    :cond_5
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$loadingFinish$63(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updateWorksColorSpace$66()V

    return-void
.end method

.method private initColorPickerHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->colorPickedListener()V

    :cond_0
    return-void
.end method

.method private initDrawingGuide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/l;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initOpenWorkStatus()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/q0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/q0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initOrientation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    const/16 v0, 0xe

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private initReferenceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/v;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/v;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private initUndoRedoManager(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WorkActivity"

    const-string v1, "work has close, close undo/redo manager"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerUndoRedo(Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;)V

    :cond_2
    return-void
.end method

.method private initWorkId()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "worksId"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isPreviewBrushes"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    :cond_0
    const-string v1, "isNewWork"

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isNewWork:Z

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$37(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceCreated$56(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$protectTransition$2(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic k1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$refreshVerticalToolBar$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCreate$1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic l1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackPressTime:J

    return-wide v0
.end method

.method private static synthetic lambda$afterRingSelectColor$80(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$afterShowToolBar$6(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->initDrawingGuide()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColor()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSecondColor()V

    return-void
.end method

.method private synthetic lambda$checkSettingsDoubleClickStatus$12(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I0()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "WorkActivity"

    const-string v2, "mSettingsDoubleClickObserver is opened:{0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setSettingsDoubleClickStatus(Z)V

    return-void
.end method

.method private static synthetic lambda$closeWork$65(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/f0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/f0;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$dispatchTouchEvent$4(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->pauseThumbnailCache()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->resumeThumbnailCache()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$getDryCanvasCallback$48(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f120316

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initDrawingGuide$17(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryDrawingStatus(Z)V

    if-eqz p1, :cond_0

    const v1, 0x7f12020e

    goto :goto_0

    :cond_0
    const v1, 0x7f12020d

    :goto_0
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p0, v1, v3}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0xd4

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "{\"otype\":%d,\"status\":%d}"

    .line 8
    invoke-virtual {p0, v1, p1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initOpenWorkStatus$3(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->resetOpenStatus()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "WorkActivity"

    const-string v5, "{0} initOpenWorkStatus OpenStatus: {1}"

    invoke-static {v3, v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result p1

    if-eq p1, v4, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v1

    const-string v0, "{0} initOpenWorkStatus set mCheckLoadingRunnable delay"

    .line 4
    invoke-static {v3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initReferenceView$19()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    return-void
.end method

.method private static synthetic lambda$loadingFinish$63(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->loadingFinish()V

    return-void
.end method

.method private synthetic lambda$loadingFinish$64()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "{0} mCheckLoadingRunnable execute"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    return-void
.end method

.method private synthetic lambda$notifyLoadingProcess$62(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    return-void
.end method

.method private synthetic lambda$observeBrushCursorData$43(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "isShowBrushCursor:{0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n2(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$observeBrushData$35(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z2(Z)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$observeBrushData$36(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgressHistoryList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$observeBrushData$37(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/t1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/t1;-><init>(Ljava/util/List;)V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$observeBrushData$38(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgressHistoryList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$observeBrushData$39(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/s1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/s1;-><init>(Ljava/util/List;)V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$observeBrushData$40(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOneStrokeDelaySp()F

    move-result p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WorkActivity"

    const-string v4, "initHoldTimeThreshold, isInVideoOobeMode{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v1

    if-ne v1, v0, :cond_0

    const v1, 0x461c3c00    # 9999.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "initHoldTimeThreshold, oneStrokeDelay{0}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    return-void
.end method

.method private synthetic lambda$observeColoringDelayData$45(Ljava/lang/Float;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x461c3c00    # 9999.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "coloringDelay:{0}"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    float-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setColoringDelayTime(J)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setColorDelayTime(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$observeDrawingGuideSwitchState$18(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->N0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->L()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$observeFatalErrorData$47(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1206fe

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201e1

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$6;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$6;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic lambda$observeFingerDrawData$44(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WorkActivity"

    const-string v4, "pencil connected:{0}"

    .line 2
    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string v1, "isFingerDrawAllowed:{0}"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setFingerAllowed(Z)I

    return-void
.end method

.method private synthetic lambda$observeLiveData$14(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mInitCanvasFactor:F

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;F)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->p()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->o()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$observeLiveData$15(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$observeLiveData$16(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$observeMenuData$23(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "WorkActivity"

    const-string v0, "observeLiveData: HorizontalLeftData is null, finish."

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->V(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$observeMenuData$24(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic lambda$observeMenuData$25(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p1, "WorkActivity"

    const-string p2, "observeLiveData: HorizontalRightData is null, finish."

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->V(Ljava/util/List;)V

    .line 4
    sget-object p2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/workedit/e1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/e1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColor()V

    return-void
.end method

.method private static synthetic lambda$observeMenuData$26(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V

    return-void
.end method

.method private static synthetic lambda$observeMenuData$27(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V

    return-void
.end method

.method private synthetic lambda$observeMenuData$28(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "WorkActivity"

    const-string v0, "observeLiveData: HorizontalRightData is null, finish."

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->V(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/h2;->a:Lcom/huawei/hicreate/app/workedit/h2;

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/g2;->a:Lcom/huawei/hicreate/app/workedit/g2;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$observeMenuData$29(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "WorkActivity"

    const-string v0, "observeLiveData: LeftBottomData is null, finish."

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->V(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$observePaintColorData$30(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$observePaintSecondColorData$31(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setSecondColor(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$observePenColoringDelayData$46(Ljava/lang/Float;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v2, 0x461c3c00    # 9999.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "penColoringDelay:{0}"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setPenColoringDelayTime(J)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPenColorDelayTime(I)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$observeRightPageData$41(Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->p0(Z)V

    return-void
.end method

.method private synthetic lambda$observeRightPageData$42(Ljava/lang/Boolean;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "isRightPage:{0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuRightPage(Ljava/lang/Boolean;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setReferenceViewRightPage(Z)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->setIsRightPage(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->C:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->setIsRightPage(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->p()Z

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->o()Z

    move-result v3

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/k0;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/workedit/k0;-><init>(Ljava/lang/Boolean;)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7f0a0224

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0152

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v3, :cond_1

    const-string p0, "icon.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 19
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_0

    .line 20
    :cond_2
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->L(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    return-void
.end method

.method private synthetic lambda$observeWorksData$33(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->R0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initUndoRedoManager(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->v(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mInitCanvasFactor:F

    return-void
.end method

.method private synthetic lambda$observeWorksData$34(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[OPEN_WORK]"

    aput-object v1, p2, v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v0, "WorkActivity"

    const-string v2, "{0} observeWorksData remove mCheckLoadingRunnable, openStatus: {1}"

    .line 3
    invoke-static {v0, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    if-ne p1, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCopyClick$75(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "onCopyClick, start to copyToClipboard"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->S(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic lambda$onCutClick$76(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120030

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f12002f

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "onCutClick, start to copyToClipboard"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$onDestroy$13(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->j(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private synthetic lambda$onDrawingStatusDisable$78()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f120118

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$onFlipClick$79(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHorizontalFlip()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setVerticalFlip()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onGlobalColorPickerClick$72([I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZI)V

    return-void
.end method

.method private static synthetic lambda$onGlobalColorPickerClick$73()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    return-void
.end method

.method private synthetic lambda$onGlobalColorPickerClick$74([ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/workedit/e0;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/e0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V

    const-wide/16 p0, 0x96

    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/workedit/l0;->a:Lcom/huawei/hicreate/app/workedit/l0;

    const-wide/16 p1, 0x1f4

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic lambda$onPasteClick$77(Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onResume$7(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    return-void
.end method

.method private static synthetic lambda$onResume$8(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/i0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/i0;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$parentPicRefereneView$20(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setColorDelayTime(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPenColorDelayTime(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q(II)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setWorksId(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pinch$70(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->W(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private synthetic lambda$protectTransition$2(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransitionStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[OPEN_WORK]"

    aput-object v3, v0, v2

    const-string v4, "WorkActivity"

    const-string v5, "{0} protectTransition protection code executed!"

    .line 2
    invoke-static {v4, v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->needShowLoadingView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v3, p1, v2

    const-string v0, "{0} protectTransition no need do anything"

    .line 8
    invoke-static {v4, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    return-void
.end method

.method private synthetic lambda$refreshVerticalToolBar$21(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgress(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshVerticalToolBar$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgress(I)V

    return-void
.end method

.method private synthetic lambda$requestPic$67(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->O(Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0x9c

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "{\"type\":%d}"

    .line 5
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestPic$68(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addOrUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$requestPic$69(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    const-string v1, "WorkActivity"

    if-nez v0, :cond_1

    const-string p0, "requestPic(): mWorksId or mPicReferenceView is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "setImageUri: bitmap is null"

    .line 5
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1205b2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    const v1, 0x7f1200e5

    new-instance v2, Lcom/huawei/hicreate/app/workedit/i1;

    invoke-direct {v2, p0, p2}, Lcom/huawei/hicreate/app/workedit/i1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 9
    new-instance p2, Lcom/huawei/hicreate/app/workedit/p;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/p;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    const-wide/16 p0, 0x1f4

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p0, p1, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    return-void
.end method

.method private synthetic lambda$setSideBarDraggable$49(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "brush engine is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    return-void
.end method

.method private static synthetic lambda$setSideBarDraggable$50(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    return-void
.end method

.method private static synthetic lambda$showBackToast$81(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    return-void
.end method

.method private synthetic lambda$showFunctionWindow$51(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method private synthetic lambda$showFunctionWindow$52(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method private synthetic lambda$showFunctionWindow$53(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method private synthetic lambda$showFunctionWindow$54(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method

.method private synthetic lambda$showPreviewBrushesIfNeed$71()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->b:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method private synthetic lambda$showRingWindow$82()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setColorPickTouchListenerIfNeed(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic lambda$showRingWindow$83(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->g0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showRingWindow$84(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/r;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/r;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->show(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/g1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/g1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$showSelectionHiddenLine$55(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setHiddenLineVisibility(Z)V

    return-void
.end method

.method private static synthetic lambda$showToolbarWithAnim$5(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$surfaceChanged$58(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWork(Landroid/view/SurfaceHolder;I)V

    return-void
.end method

.method private static synthetic lambda$surfaceChanged$59(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/j0;

    invoke-direct {v0, p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/j0;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$surfaceCreated$56(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 6

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    move-object v0, p1

    move-object v1, p2

    move-object v3, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->openWork(Landroid/view/SurfaceHolder;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;ILandroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$surfaceCreated$57(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/c0;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/workedit/c0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$surfaceDestroyed$60(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->notifySurfaceDestroy()V

    return-void
.end method

.method private static synthetic lambda$surfaceDestroyed$61(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/g0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/g0;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updatePaintColor$32(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const p0, 0x7f07051d

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$updatePasteEnable$10(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "updatePasteEnable, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/d0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/d0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$updatePasteEnable$11(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/h1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/h1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$updatePasteEnable$9(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->g0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updateWorksColorSpace$66()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setColorMode(I)V

    return-void
.end method

.method public static synthetic m0(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$afterRingSelectColor$80(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method static bridge synthetic m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-object p0
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$new$0()V

    return-void
.end method

.method static bridge synthetic n1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/ColorFillManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    return-object p0
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$82()V

    return-void
.end method

.method static bridge synthetic o1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method private observeBrushCursorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/j2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/j2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeBrushData()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/s0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/s0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/h;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/i;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/v0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/v0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private observeColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelayData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/c;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeDrawingGuideSwitchState(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/k;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/k;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeFatalErrorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFatalErrorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/o1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/o1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeFingerDrawData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/m;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/m;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeMenuData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHorizontalLeftData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/g;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHorizontalRightData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/o;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/o;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getVerticalLeftData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/f;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLeftBottomData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/j;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observePaintColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/w;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/w;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observePaintSecondColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSecondColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/h0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/h0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observePenColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelayData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/d;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeRightPageData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/b;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private observeWorksData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/d1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/d1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getEstimateLoadingTimeData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/n;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/n;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method static final synthetic onMenuItemClick_aroundBody0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lorg/aspectj/lang/JoinPoint;)V
    .locals 5

    const-string p2, "WorkActivity"

    if-nez p1, :cond_0

    const-string p0, "onMenuItemClick view is null"

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v3, :cond_4

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isClickable()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 8
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xce

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "{\"type\":%d}"

    .line 10
    invoke-virtual {p1, v0, v1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    if-eq p2, v2, :cond_5

    .line 11
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p2, p1, :cond_5

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->shouldDryCanvas(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->shouldStopFluid(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 18
    sget-object p1, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_0

    .line 19
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->onUndoRedoItemClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    goto :goto_0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    :goto_0
    :pswitch_1
    return-void

    :cond_6
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "onMenuItemClick cancel, Canvas or reference is in edit mode!"

    .line 21
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private onUndoRedoItemClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-nez v0, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "mUndoRedoManager is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetTextures(Z)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p0, v1, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$39(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic p1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method private parentPicRefereneView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setReferenceViewListener(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/u0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/u0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private processPaintColorRecord()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->q0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 5
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private protectTransition(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string v0, "[OPEN_WORK]"

    aput-object v0, p0, p1

    const-string p1, "WorkActivity"

    const-string v0, "{0} protectTransition mBinding is null!"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/b0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/b0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    const-wide/16 p0, 0x258

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic q0(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$dispatchTouchEvent$4(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    return-object p0
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$11(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    return-object p0
.end method

.method private referenceViewUpdateFocus(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->updateFocus(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private refreshVerticalToolBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WorkActivity"

    const-string v0, "refreshVerticalToolBar, currentBrush is null"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/l1;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/l1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/m1;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/m1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private registerReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->m(Landroid/app/Activity;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->O()V

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeDrawingGuideSwitchState$18(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    return-object p0
.end method

.method private setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    :cond_0
    return-void
.end method

.method private setFunctionMenuRightPage(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->R(Ljava/lang/Boolean;)V

    return-void
.end method

.method private setReferenceViewRightPage(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "dragContainer layoutparams is not ConstraintLayout.LayoutParams"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    .line 5
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 6
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 8
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_0

    .line 9
    :cond_1
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 11
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 12
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->X()V

    :cond_2
    return-void
.end method

.method private shouldDryCanvas(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private shouldStopFluid(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private showBackToast()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/f2;->a:Lcom/huawei/hicreate/app/workedit/f2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackClickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackClickTime:J

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->p()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Y(Z)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->X(Z)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :goto_0
    return-void
.end method

.method private showOobeIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isNewWork:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->t()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->F(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    :cond_1
    return-void
.end method

.method private showPreviewBrushesIfNeed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "showPreviewBrushesIfNeed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 5
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/t;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/t;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$67(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method private toWorksColorSpace(Landroid/graphics/ColorSpace$Named;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez p0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result p0

    return p0
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$9(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic u1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    return-object p0
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->n()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a0()V

    return-void
.end method

.method private updateFloatOperationViewFocus(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    instance-of v3, v2, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 4
    check-cast v2, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateFocus(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updatePasteEnable()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/t0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/t0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateWindow()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 5
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 6
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->s0(Landroid/graphics/ColorSpace$Named;)V

    return-void
.end method

.method private updateWorksColorSpace()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const-string v1, "WorkActivity"

    if-nez v0, :cond_0

    const-string p0, "updateWorksColorSpace error:ColorPickerViewModel is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_1

    const-string v0, "updateWorksColorSpace WorksModel is null, use displayColorSpace"

    .line 4
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->J()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "updateWorksColorSpace colorProfile={0}"

    .line 7
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "P3"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workedit/z;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/z;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 11
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    goto :goto_0

    :cond_3
    const-string v1, "sRGB"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->J()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    :goto_0
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initDrawingGuide$17(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic v1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$parentPicRefereneView$20(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method static bridge synthetic w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackPressTime:J

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$27(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method static bridge synthetic x1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterShowToolBar()V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$24(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method static bridge synthetic y1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissRingViewIfNeeded(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$54(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method static bridge synthetic z1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method public afterRingSelectColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setHostColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/m0;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workedit/m0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-object p0
.end method

.method public clearBrushSelectedType()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->z()V

    return-void
.end method

.method public closeRingWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    :cond_1
    return v0
.end method

.method public dismissLoadingView()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[OPEN_WORK]"

    aput-object v3, v1, v2

    const-string v4, "WorkActivity"

    const-string v5, "{0} dismissLoadingView"

    .line 1
    invoke-static {v4, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->e()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    return-void

    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    aput-object v3, p0, v2

    const-string v0, "{0} dismissLoadingView(), loading view is null or not showing"

    .line 5
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public dispatchDoubleTapEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->doubleTapMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "WorkActivity"

    const-string v0, "dispatchTouchEvent currentState is NoneState, return"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/huawei/hicreate/app/workedit/n0;

    invoke-direct {v3, p1}, Lcom/huawei/hicreate/app/workedit/n0;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->referenceViewUpdateFocus(Landroid/view/MotionEvent;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->updateFocusWhenTouchOutside(Landroid/view/MotionEvent;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateFloatOperationViewFocus(Landroid/view/MotionEvent;)V

    :cond_3
    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_5

    .line 10
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 11
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public doubleFingerTap()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WorkActivity"

    const-string v3, "doubleFingerTap"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetTextures(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    :cond_0
    return-void
.end method

.method public finishAfterTransition()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "finishAfterTransition"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->k()V

    .line 5
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    const-string v2, "worksId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    return-void
.end method

.method public finishForOobe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->k()V

    :goto_0
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    return-void
.end method

.method public fourFingerTap()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "fourFingerTap"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->P(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h1(Z)V

    return-void
.end method

.method public getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    return-object p0
.end method

.method public getCurrentPaintColor()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    return p0
.end method

.method public getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    move-result-object p0

    return-object p0
.end method

.method public getWorksColorSpace()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    return-object p0
.end method

.method public hideReferenceView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->t()V

    :cond_0
    return-void
.end method

.method protected initLifecycleCallback()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->w(Ljava/util/List;)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initWorkId()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOrientation(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOrientation(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->v()V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchStateListener(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;)V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 21
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->init()V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initDrawingGuide()V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initReferenceView()V

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->h(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 27
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->k(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    :cond_2
    return-void
.end method

.method public isActiveLayerLocked()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "WorkActivity"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isActiveLayerLocked WorkViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "current active layer has locked"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f120030

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public isColorFillFinish()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->a0()Z

    move-result p0

    return p0
.end method

.method public isContinuousFillColor()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->W()Z

    move-result p0

    return p0
.end method

.method public isOpenTaskCompleted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isOpenTaskCompleted()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isQuickFillWindowShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->c0()Z

    move-result p0

    return p0
.end method

.method public isReferenceViewShown()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isToolbarImmersiveMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    return p0
.end method

.method protected loadData()V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/x1;->a:Lcom/huawei/hicreate/app/workedit/x1;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public loadingFinish(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/c2;->a:Lcom/huawei/hicreate/app/workedit/c2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[OPEN_WORK]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "WorkActivity"

    const-string v4, "{0} loadingFinish() errCode: {1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->q()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->initGestureEngine(I)I

    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/workedit/x;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/x;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v2
.end method

.method public loadingFinishWithId(ILjava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->loadingFinish(I)I

    move-result p0

    return p0
.end method

.method public notifyLoadingProcess(I)I
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/a0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/a0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public notifyTotalProcess(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeLiveData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method protected observeLiveData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeMenuData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeWorksData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeBrushData()V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observePaintColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observePaintSecondColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeDrawingGuideSwitchState(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeRightPageData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeFingerDrawData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeBrushCursorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeFatalErrorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observeColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->observePenColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getVideoPlayingLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/z1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/z1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLayerMaxLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/i2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/i2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getToastData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/e;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->u(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "WorkActivity"

    const-string v2, "onActivityResult requestCode={0} resultCode={1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    const/16 p0, 0x3e9

    if-eq p1, p0, :cond_1

    const/16 p0, 0x3ea

    if-eq p1, p0, :cond_0

    const-string p0, "requestCode undefined"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/FanAccountManager;->onActivityResult(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->onActivityResult(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xc

    if-ne p2, p1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showPreviewBrushesIfNeed()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "{0} onBackPressed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    return-void
.end method

.method public onColorPickStart([IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZIZ)V

    return-void
.end method

.method public onColorPickerClick()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->onColorPickerClick(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WorkActivity"

    const-string v3, "onConfigurationChanged()"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 7
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "onConfigurationChanged: width:{0}, height:{1}"

    .line 8
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->i(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 11
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->l(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/ColorFillManager;->x0()V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->K()V

    .line 17
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_5

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->g()V

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->i(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 21
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v1, :cond_5

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setScreenRotationFlag(Z)I

    .line 24
    :cond_5
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    return-void
.end method

.method public onCopyClick()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/w0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/w0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "[OPEN_WORK]"

    aput-object v1, v0, v2

    const-string v4, "WorkActivity"

    const-string v5, "{0} onCreate()"

    .line 5
    invoke-static {v4, v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateWindow()V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/ColorFillManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 9
    new-instance v5, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;

    invoke-direct {v5, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    new-instance v6, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;

    invoke-direct {v6, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v5, v6}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->f(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initOpenWorkStatus()V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateWorksColorSpace()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-static {p0, v0, v5, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->setWorkTransitionListener(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;)V

    .line 15
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 16
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "huawei_bt_pencil_connection_state"

    invoke-static {v5}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v5, v2, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initOrientation()V

    .line 21
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-virtual {p1, v0, v3}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->setWorkActivity(Landroid/content/Context;)V

    .line 24
    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/r0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/r0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v2

    const-string p1, "{0} onCreate end"

    .line 26
    invoke-static {v4, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCutClick()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/x0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/x0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[OPEN_WORK]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WorkActivity"

    const-string v3, "{0} onDestroy()"

    .line 2
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->S()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/y1;->a:Lcom/huawei/hicreate/app/workedit/y1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    .line 15
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->onDestroy(Landroid/content/Context;)V

    .line 17
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    if-nez v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/p0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/p0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 27
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j()V

    .line 30
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    if-eqz v0, :cond_6

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->o()V

    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 33
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->setWorkActivity(Landroid/content/Context;)V

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->clearListenerMap()V

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->d1()V

    return-void
.end method

.method public onDrawingStatusDisable()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/u;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/u;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFlipClick(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/u1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/u1;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onGlobalColorPickerClick([I)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/r1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/r1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onLayerDetectionClick(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->u:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->C:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->n(II)V

    return-void
.end method

.method public onMenuHoverChanged(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    move-result v3

    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    move-object v2, p1

    move-object v4, p2

    move-object v5, p0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    return-void
.end method

.method public onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onMenuItemDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 3

    const-string v0, "WorkActivity"

    if-nez p1, :cond_0

    const-string p0, "onMenuItemDoubleClick view is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->isInEditMode()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "onMenuItemDoubleClick"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 5
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 9
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, p0, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "onMenuItemDoubleClick cancel, Canvas is in edit mode!"

    .line 11
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onMenuItemLongClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq v0, v1, :cond_2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    move-result v1

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a0(Landroid/view/View;ILandroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    :cond_2
    return-void
.end method

.method public onPasteClick(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/n1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/n1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onPause()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "foreground:false"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unRegisterReceiver()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j0()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[OPEN_WORK]"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WorkActivity"

    const-string v3, "{0} onResume()"

    .line 2
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v0, v3, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "foreground:true"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->checkSettingsDoubleClickStatus()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerReceiver()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k0()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/e2;->a:Lcom/huawei/hicreate/app/workedit/e2;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    const-string v0, "key_current_paint_color"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onSideBarTouch(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->f1()V

    return-void
.end method

.method public onTouchMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->j(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePasteEnable()V

    :cond_0
    return-void
.end method

.method public pinch(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/p1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/p1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public refreshBrushSelectedType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_0

    const-string p0, "WorkActivity"

    const-string v0, "refreshRightSelectedType(): mBrushEngine is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->b:[I

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    .line 8
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method public registerBrushInColorFill()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInEditState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WorkActivity"

    const-string v3, "registerBrushInColorFill()"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    :cond_1
    return-void
.end method

.method public registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_0
    return-void
.end method

.method public removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->removeSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    return-void
.end method

.method public requestPic()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/q;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->S0()V

    return-void
.end method

.method public setBrushTypeForOobe()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    :cond_0
    return-void
.end method

.method public setFluidMode(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    return-void
.end method

.method public setFunctionMenuVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Q(Z)V

    return-void
.end method

.method public setLoadingProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v1, 0x0

    const-string v2, "WorkActivity"

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setProgress(), loading view is null"

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "setProgress(), loading view not showing"

    .line 4
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgress(I)V

    return-void
.end method

.method public setRedoUndoDisable(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->W(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->y(Z)V

    :cond_4
    return-void
.end method

.method public setSideBarDraggable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/q1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/q1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/w1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/w1;-><init>(Z)V

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setToolbarImmersiveMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->P(Z)V

    return-void
.end method

.method public setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    if-ne p1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P1(Z)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v0

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne v0, v3, :cond_3

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    :cond_2
    if-eq p1, v0, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 8
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    if-eq v0, p1, :cond_5

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->f:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    if-ne v0, p1, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->notifySwitchToBrush(Z)V

    goto :goto_2

    .line 11
    :cond_5
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->notifySwitchToBrush(Z)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    invoke-virtual {p1, v0, v2, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    :goto_2
    return-void
.end method

.method public showActiveLayerUnAvailableTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    return-void
.end method

.method public showColorPicker(I)V
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v2, 0x0

    const v4, 0x800055

    move v3, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->q0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    return-void
.end method

.method public showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->S()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0700bc

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showColorPicker(I)V

    goto :goto_0

    .line 7
    :cond_0
    sget p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;->COLOR_PICK_OFFSET_Y:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showColorPicker(I)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d1(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/f1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/f1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 12
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/c1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/c1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 14
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/a1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/a1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 16
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/b1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/b1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 18
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Z()Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->e0(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public showGlobalColorPicker([IZI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZIZ)V

    return-void
.end method

.method public showGlobalColorPicker([IZIZ)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->T()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_4

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->i()Z

    move-result p2

    const-string v0, "WorkActivity"

    const/4 v1, 0x0

    if-nez p2, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "showGlobalColorPicker hw_support_color_picker is false!"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initColorPickerHelper()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p2

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p2, v2, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {p2, p1, v2, p0, p4}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g([IILjava/lang/String;Z)Z

    move-result p0

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 p2, 0x71

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, v1

    const-string p3, "{\"type\":%d}"

    invoke-virtual {p1, p2, p3, p4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "showGlobalColorPicker disable GESTURE_TYPE_ALL"

    .line 13
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    :cond_4
    return-void
.end method

.method public showLayerPopWindow()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I1(Landroid/view/View;)V

    return-void
.end method

.method public showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->f(Landroid/content/Context;Landroid/view/ViewGroup;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    return-object v0
.end method

.method public showMiniColorPicker(Landroid/view/View;II)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "WorkActivity"

    const-string p1, "showMiniColorPicker, anchor is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    invoke-direct {v5, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    const/4 v4, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    return-void
.end method

.method public showReferenceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->F:Landroid/view/ViewStub;

    const v1, 0x7f0d01fe

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->F:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->parentPicRefereneView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setWorksId(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S()V

    :cond_1
    return-void
.end method

.method public showRingWindow(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeRingWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "WorkActivity"

    const-string v0, "Ring is visible just now."

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/y0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/y0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public showSelectionHiddenLine(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/v1;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/v1;-><init>(Z)V

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public showToolbarWithAnim()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "[OPEN_WORK]"

    aput-object v4, v2, v3

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-string v5, "WorkActivity"

    const-string v7, "{0} showToolbarWithAnim isOpenTaskCompleted: {1}"

    invoke-static {v5, v7, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    new-array p0, v6, [Ljava/lang/Object;

    aput-object v4, p0, v3

    const-string v0, "{0} showToolbarWithAnim isAllCompleted is false, return"

    .line 3
    invoke-static {v5, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v1, [F

    .line 5
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/workedit/a;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workedit/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    const-string p3, "WorkActivity"

    const-string v1, "surfaceChanged(), width:{0}, height:{1}"

    invoke-static {p3, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    .line 3
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v1

    invoke-virtual {p3, p4, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 4
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object p0

    new-instance p3, Lcom/huawei/hicreate/app/workedit/o0;

    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/app/workedit/o0;-><init>(Landroid/view/SurfaceHolder;I)V

    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[OPEN_WORK]"

    aput-object v2, v0, v1

    const-string v1, "WorkActivity"

    const-string v2, "{0} surfaceCreated()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workedit/j1;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/j1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z2(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->foreground()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "surfaceDestroyed()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->unregisterBrushDisableCallback()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/b2;->a:Lcom/huawei/hicreate/app/workedit/b2;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z2(Z)V

    .line 10
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->background()V

    return-void
.end method

.method public threeFingerTap()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WorkActivity"

    const-string v3, "threeFingerTap"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    invoke-virtual {p0, v2, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    :cond_0
    return-void
.end method

.method public unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_0
    return-void
.end method

.method public updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 3

    const-string v0, "WorkActivity"

    if-nez p1, :cond_0

    const-string p0, "updatePaintColor color is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "updatePaintColor color = {0}"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 8
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/k1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/k1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->s0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method
