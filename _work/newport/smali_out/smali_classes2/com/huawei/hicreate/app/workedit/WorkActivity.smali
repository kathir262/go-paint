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

.field private final mSettingsPinchGentlyObserver:Landroid/database/ContentObserver;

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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sys.simple_click_quit_edit_work"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0604a9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->DEFAULT_COLOR:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    sget v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;->DEFAULT_COLOR:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/workedit/a2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/a2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;

    .line 43
    .line 44
    new-instance v1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    .line 57
    .line 58
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSettingsPinchGentlyObserver:Landroid/database/ContentObserver;

    .line 73
    .line 74
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$3;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 80
    .line 81
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    .line 87
    .line 88
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$5;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 94
    .line 95
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$41(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$89(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeRightPageData$43(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackPressTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$15(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterShowToolBar()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->checkSettingsPinchGentlyClickStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workedit/WorkActivity;ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$setSideBarDraggable$50(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeWorksData$35(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissRingViewIfNeeded(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePaintSecondColorData$32(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showBackToast$86(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$52(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCopyClick$76(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePaintColor$33(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$39(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->protectTransition(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initOpenWorkStatus$3(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeColoringDelayData$46(Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$afterShowToolBar$6(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceChanged$59(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showBackToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workedit/WorkActivity;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$pinch$71(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onResume$7(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/graphics/ColorSpace$Named;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->toWorksColorSpace(Landroid/graphics/ColorSpace$Named;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceCreated$58(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceDestroyed$62(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$68(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeWorksData$34(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initReferenceView$20()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeRightPageData$42(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$38(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$checkSettingsPinchGentlyClickStatus$13(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$53(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$29(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showToolbarWithAnim$5(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$40(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$initDrawingGuide$18(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onResume$8(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeFingerDrawData$45(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onDestroy$14(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCanvasFitScreen$82(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeFatalErrorData$48(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$25(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onMergeDown$84(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$10(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$69(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCutClick$77(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$requestPic$70(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onPasteClick$78(Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePenColoringDelayData$47(Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$16(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$closeWork$66(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$notifyLoadingProcess$63(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$24(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$401(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$501(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private afterShowToolBar()V
    .locals 3

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} afterShowToolBar"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 15
    .line 16
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/workedit/l2;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/l2;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showOobeIfNeed()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showPreviewBrushesIfNeed()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "WorkActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onMenuItemClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.workedit.WorkActivity"

    .line 15
    .line 16
    const-string v4, "com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem"

    .line 17
    .line 18
    const-string v5, "item"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x594

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic b0(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushData$37(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onDrawingStatusDisable$79()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeBrushCursorData$44(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$checkSettingsDoubleClickStatus$12(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSettingsDoubleClickStatus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/u;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/u;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private checkSettingsPinchGentlyClickStatus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/s;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/s;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private closeWork()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "WorkActivity"

    .line 5
    .line 6
    const-string v3, "closeWork"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setBrushEnable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/workedit/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private colorPickedListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$73([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$loadingFinish$64(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissRingViewIfNeeded(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$refreshVerticalToolBar$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updateWorksColorSpace$67()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onClearActiveLayer$83(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$55(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$protectTransition$2(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/workedit/WorkActivity;[ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$75([ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/l0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCreate$1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observePaintColorData$31(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkActivity"

    .line 4
    .line 5
    const-string p1, "FunctionMenuItem null error!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->reportSelectBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 112
    .line 113
    .line 114
    sget-boolean p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$26(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initColorPickerHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->colorPickedListener()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private initDrawingGuide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workedit/d1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/d1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initOpenWorkStatus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/s0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/s0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initOrientation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initReferenceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workedit/t;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/t;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private initUndoRedoManager(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "WorkActivity"

    .line 15
    .line 16
    const-string v1, "work has close, close undo/redo manager"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerUndoRedo(Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private initWorkId()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "worksId"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "isPreviewBrushes"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isPreviewBrushes:Z

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 38
    .line 39
    :cond_0
    const-string v1, "isNewWork"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isNewWork:Z

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceDestroyed$61(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onFlipClick$80(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showPreviewBrushesIfNeed$72()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onCopyCanvas$81(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$dispatchTouchEvent$4(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$refreshVerticalToolBar$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$afterRingSelectColor$85(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$afterShowToolBar$6(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->initDrawingGuide()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColor()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSecondColor()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$checkSettingsDoubleClickStatus$12(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "WorkActivity"

    .line 20
    .line 21
    const-string v2, "mSettingsDoubleClickObserver is opened:{0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setSettingsDoubleClickStatus(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$checkSettingsPinchGentlyClickStatus$13(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "WorkActivity"

    .line 20
    .line 21
    const-string v2, "mSettingsPinchGentlyClickObserver is opened:{0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setSettingsPinchGentlyClickStatus(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic lambda$closeWork$66(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/x;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/x;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$dispatchTouchEvent$4(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->pauseThumbnailCache()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->resumeThumbnailCache()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private synthetic lambda$getDryCanvasCallback$49(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const v0, 0x7f12031f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$initDrawingGuide$18(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    xor-int/2addr p1, v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->setAuxiliaryDrawingStatus(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const v1, 0x7f120216

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f120215

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0, v1, v3}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v1, v0

    .line 62
    .line 63
    const/16 p1, 0xd4

    .line 64
    .line 65
    const-string v0, "{\"otype\":%d,\"status\":%d}"

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$initOpenWorkStatus$3(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->resetOpenStatus()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "[OPEN_WORK]"

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "WorkActivity"

    .line 19
    .line 20
    const-string v3, "{0} initOpenWorkStatus OpenStatus: {1}"

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const-string p1, "{0} initOpenWorkStatus set mCheckLoadingRunnable delay"

    .line 33
    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/16 v0, 0x258

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private synthetic lambda$initReferenceView$20()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$loadingFinish$64(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->loadingFinish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$loadingFinish$65()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} mCheckLoadingRunnable execute"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$notifyLoadingProcess$63(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$observeBrushCursorData$44(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "isShowBrushCursor:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "WorkActivity"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p2(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$observeBrushData$36(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B2(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static synthetic lambda$observeBrushData$37(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgressHistoryList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$observeBrushData$38(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/m2;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/m2;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$observeBrushData$39(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgressHistoryList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$observeBrushData$40(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/w0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/w0;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$observeBrushData$41(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOneStrokeDelaySp()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "WorkActivity"

    .line 18
    .line 19
    const-string v2, "initHoldTimeThreshold, isInVideoOobeMode{0}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const v0, 0x461c3c00    # 9999.0f

    .line 36
    .line 37
    .line 38
    cmpl-float v0, p1, v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const p1, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "initHoldTimeThreshold, oneStrokeDelay{0}"

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$observeColoringDelayData$46(Ljava/lang/Float;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x461c3c00    # 9999.0f

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const p1, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    const-string v0, "coloringDelay:{0}"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "WorkActivity"

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-float/2addr v1, v2

    .line 63
    float-to-long v3, v1

    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setColoringDelayTime(J)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    mul-float/2addr p1, v2

    .line 76
    float-to-int p1, p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setColorDelayTime(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private synthetic lambda$observeDrawingGuideSwitchState$19(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;->O0()Lcom/huawei/hicreate/app/workedit/functionmanager/DrawingGuidePopupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->N()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private synthetic lambda$observeFatalErrorData$48(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120711

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f1201e9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic lambda$observeFingerDrawData$45(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "WorkActivity"

    .line 18
    .line 19
    const-string v2, "pencil connected:{0}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "isFingerDrawAllowed:{0}"

    .line 25
    .line 26
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setFingerAllowed(Z)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$observeLiveData$15(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mInitCanvasFactor:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->p()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mVideoTransition:Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->o()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$observeLiveData$16(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$observeLiveData$17(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$observeMenuData$24(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "WorkActivity"

    .line 4
    .line 5
    const-string v0, "observeLiveData: HorizontalLeftData is null, finish."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$observeMenuData$25(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$observeMenuData$26(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p1, "WorkActivity"

    .line 4
    .line 5
    const-string p2, "observeLiveData: HorizontalRightData is null, finish."

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workedit/m;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/m;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColor()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic lambda$observeMenuData$27(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$observeMenuData$28(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$observeMenuData$29(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "WorkActivity"

    .line 4
    .line 5
    const-string v0, "observeLiveData: HorizontalRightData is null, finish."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/workedit/j;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/j;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 42
    .line 43
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/huawei/hicreate/app/workedit/k;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workedit/k;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$observeMenuData$30(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "WorkActivity"

    .line 4
    .line 5
    const-string v0, "observeLiveData: LeftBottomData is null, finish."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->X(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$observePaintColorData$31(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$observePaintSecondColorData$32(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setSecondColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$observePenColoringDelayData$47(Ljava/lang/Float;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x461c3c00    # 9999.0f

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const p1, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    const-string v0, "penColoringDelay:{0}"

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "WorkActivity"

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    float-to-long v3, v1

    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setPenColoringDelayTime(J)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr p1, v2

    .line 63
    float-to-int p1, p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPenColorDelayTime(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static synthetic lambda$observeRightPageData$42(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->p0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$observeRightPageData$43(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const-string v0, "isRightPage:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "WorkActivity"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFunctionMenuRightPage(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setReferenceViewRightPage(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->setIsRightPage(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->C:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->setIsRightPage(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->o()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/app/workedit/n;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workedit/n;-><init>(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a0227

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f0a0155

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    const-string p0, "icon.getLayoutParams() is not ConstraintLayout.LayoutParams"

    .line 102
    .line 103
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, -0x1

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 125
    .line 126
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->L(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private synthetic lambda$observeWorksData$34(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->R0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->c0()Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->d0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initUndoRedoManager(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->v(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 40
    .line 41
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mInitCanvasFactor:F

    .line 48
    .line 49
    return-void
.end method

.method private synthetic lambda$observeWorksData$35(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string p2, "[OPEN_WORK]"

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "WorkActivity"

    .line 16
    .line 17
    const-string v1, "{0} observeWorksData remove mCheckLoadingRunnable, openStatus: {1}"

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCheckLoadingRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCanvasFitScreen$82(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resetAffineMatrix()I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onClearActiveLayer$83(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->c(Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onCopyCanvas$81(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onCopyClick$76(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkActivity"

    .line 5
    .line 6
    const-string v2, "onCopyClick, start to copyToClipboard"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onCreate$1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->U(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCutClick$77(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f120031

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f120030

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v1, "WorkActivity"

    .line 47
    .line 48
    const-string v2, "onCutClick, start to copyToClipboard"

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyToClipboard(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$onDestroy$14(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->j(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onDrawingStatusDisable$79()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v1, 0x7f120120

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$onFlipClick$80(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHorizontalFlip()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setVerticalFlip()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic lambda$onGlobalColorPickerClick$73([I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$onGlobalColorPickerClick$74()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onGlobalColorPickerClick$75([ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/huawei/hicreate/app/workedit/k2;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/k2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p0, 0x96

    .line 15
    .line 16
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/huawei/hicreate/app/workedit/o2;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/o2;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p1, 0x1f4

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$onMergeDown$84(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->x(Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onPasteClick$78(Ljava/lang/String;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->paste(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onResume$7(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$onResume$8(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/n1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/n1;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$parentPicRefereneView$21(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setColorDelayTime(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-float/2addr p1, v2

    .line 21
    float-to-int p1, p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setPenColorDelayTime(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    neg-int v0, v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    neg-int v1, v1

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->S(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setWorksId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic lambda$pinch$71(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Y(ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$protectTransition$2(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransitionStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "{0} protectTransition protection code executed!"

    .line 10
    .line 11
    const-string v2, "[OPEN_WORK]"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "WorkActivity"

    .line 18
    .line 19
    invoke-static {v4, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTransitionStatus(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->needShowLoadingView()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p1, "{0} protectTransition no need do anything"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showToolbarWithAnim()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$refreshVerticalToolBar$22(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshVerticalToolBar$23(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setProgress(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$requestPic$68(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Q(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 p2, 0x9c

    .line 26
    .line 27
    const-string v0, "{\"type\":%d}"

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestPic$69(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addOrUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private synthetic lambda$requestPic$70(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 9
    .line 10
    const-string v1, "WorkActivity"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "requestPic(): mWorksId or mPicReferenceView is null"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string p1, "setImageUri: bitmap is null"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    new-array p1, p1, [Ljava/lang/Object;

    .line 33
    .line 34
    const p2, 0x7f1205c1

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 45
    .line 46
    new-instance v1, Lcom/huawei/hicreate/app/workedit/t0;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/workedit/t0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f1200e6

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/huawei/hicreate/app/workedit/u0;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/u0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 p0, 0x1f4

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, p2, p0, p1, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic lambda$setSideBarDraggable$50(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivity"

    .line 6
    .line 7
    const-string p1, "brush engine is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$setSideBarDraggable$51(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showBackToast$86(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->reportExitWork(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$showFunctionWindow$52(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showFunctionWindow$53(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DOODLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showFunctionWindow$54(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->ERASURE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showFunctionWindow$55(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->handleBrushClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showPreviewBrushesIfNeed$72()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic lambda$showRingWindow$87()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setColorPickTouchListenerIfNeed(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showRingWindow$88(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$showRingWindow$89(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/i0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/i0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->show(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workedit/j0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/j0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$showSelectionHiddenLine$56(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setHiddenLineVisibility(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showToolbarWithAnim$5(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$surfaceChanged$59(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateWork(Landroid/view/SurfaceHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$surfaceChanged$60(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/n0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/n0;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$surfaceCreated$57(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v3, p0

    .line 8
    move v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->openWork(Landroid/view/SurfaceHolder;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$surfaceCreated$58(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOpenWorkStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/b0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/workedit/b0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$surfaceDestroyed$61(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->uiSceneChangeNotify(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->notifySurfaceDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$surfaceDestroyed$62(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/b;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->h(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$updatePaintColor$33(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f070520

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private synthetic lambda$updatePasteEnable$10(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivity"

    .line 6
    .line 7
    const-string p1, "updatePasteEnable, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/workedit/k0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/k0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$updatePasteEnable$11(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/r;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$updatePasteEnable$9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$updateWorksColorSpace$67()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Window;->setColorMode(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$11(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m1(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showSelectionHiddenLine$56(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$loadingFinish$65()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeDrawingGuideSwitchState$19(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$30(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o1(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$28(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private observeBrushCursorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/p;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/p;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeBrushData()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/workedit/u1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/u1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/workedit/v1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/v1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/huawei/hicreate/app/workedit/w1;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/w1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 88
    .line 89
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/huawei/hicreate/app/workedit/x1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/x1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private observeColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelayData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/a1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/a1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeDrawingGuideSwitchState(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/d;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeFatalErrorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFatalErrorData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/m0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/m0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeFingerDrawData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/y0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/y0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeMenuData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHorizontalLeftData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/e;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHorizontalRightData()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/f;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/f;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getVerticalLeftData()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/workedit/g;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/g;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLeftBottomData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/huawei/hicreate/app/workedit/h;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/h;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private observePaintColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaintColorData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/b1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/b1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observePaintSecondColorData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSecondColorData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/i2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/i2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observePenColoringDelayData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelayData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/z0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/z0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeRightPageData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/s1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/s1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private observeWorksData(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/d0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/d0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getEstimateLoadingTimeData()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workedit/e0;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/e0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static final synthetic onMenuItemClick_aroundBody0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    const-string p2, "WorkActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onMenuItemClick view is null"

    .line 6
    .line 7
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->isInEditMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->isInEditMode()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 63
    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v2, 0xce

    .line 90
    .line 91
    const-string v3, "{\"type\":%d}"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eq p2, v1, :cond_5

    .line 97
    .line 98
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 99
    .line 100
    if-eq p2, p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 110
    .line 111
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->shouldDryCanvas(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->shouldStopFluid(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->q:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 138
    .line 139
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2, p2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    aget p1, p1, v0

    .line 165
    .line 166
    packed-switch p1, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->onUndoRedoItemClick(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 174
    .line 175
    .line 176
    :goto_0
    :pswitch_1
    return-void

    .line 177
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 178
    new-array p0, p0, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string p1, "onMenuItemClick cancel, Canvas or reference is in edit mode!"

    .line 181
    .line 182
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivity"

    .line 6
    .line 7
    const-string p1, "mUndoRedoManager is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetTextures(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic p0(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$setSideBarDraggable$51(ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$parentPicRefereneView$21(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parentPicRefereneView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setReferenceViewListener(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView$ReferenceViewListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/workedit/v0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/v0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private processPaintColorRecord()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->q0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private protectTransition(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[OPEN_WORK]"

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "WorkActivity"

    .line 12
    .line 13
    const-string v0, "{0} protectTransition mBinding is null!"

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/workedit/x0;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/x0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x258

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$updatePasteEnable$9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$getDryCanvasCallback$49(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$88(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackPressTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private referenceViewUpdateFocus(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->updateFocus(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private refreshVerticalToolBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->bindWorkModel(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string p0, "WorkActivity"

    .line 29
    .line 30
    const-string v0, "refreshVerticalToolBar, currentBrush is null"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 39
    .line 40
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/huawei/hicreate/app/workedit/l1;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/l1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 57
    .line 58
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/huawei/hicreate/app/workedit/m1;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/m1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private registerReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->m(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic s0(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$afterRingSelectColor$85(ILcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method private setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setFunctionMenuRightPage(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->T(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setReferenceViewRightPage(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "WorkActivity"

    .line 14
    .line 15
    const-string p1, "dragContainer layoutparams is not ConstraintLayout.LayoutParams"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 36
    .line 37
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 63
    .line 64
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 65
    .line 66
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->u:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->Z()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private shouldDryCanvas(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 28
    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 32
    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 36
    .line 37
    if-eq p1, p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private shouldStopFluid(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private showBackToast()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->IS_AUTOMATIC_TEST:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/workedit/p1;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/p1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackClickTime:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/16 v2, 0x7d0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBackClickTime:J

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->q()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->a0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isBackToastBottom:Z

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->Z(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private showOobeIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isNewWork:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->F(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private showPreviewBrushesIfNeed()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkActivity"

    .line 5
    .line 6
    const-string v2, "showPreviewBrushesIfNeed"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/b2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/b2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0xc8

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceCreated$57(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/ColorFillManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private toWorksColorSpace(Landroid/graphics/ColorSpace$Named;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeLiveData$17(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->c0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateFloatOperationViewFocus(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateFocus(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private updatePasteEnable()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/c0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/c0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateWindow()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->s0(Landroid/graphics/ColorSpace$Named;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private updateWorksColorSpace()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    const-string v1, "WorkActivity"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateWorksColorSpace error:ColorPickerViewModel is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "updateWorksColorSpace WorksModel is null, use displayColorSpace"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->J()Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "updateWorksColorSpace colorProfile={0}"

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "P3"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lcom/huawei/hicreate/app/workedit/o0;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/o0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 68
    .line 69
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v1, "sRGB"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 84
    .line 85
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->J()Landroid/graphics/ColorSpace$Named;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->u0(Landroid/graphics/ColorSpace$Named;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public static synthetic v0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$onGlobalColorPickerClick$74()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$observeMenuData$27(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showRingWindow$87()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$showFunctionWindow$54(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->lambda$surfaceChanged$60(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSecondColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public afterRingSelectColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->setHostColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 9
    .line 10
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/workedit/g0;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workedit/g0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 55
    .line 56
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorChangedByGestures:Z

    .line 66
    .line 67
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public clearBrushSelectedType()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public closeRingWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return v0
.end method

.method public dismissLoadingView()V
    .locals 4

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "WorkActivity"

    .line 8
    .line 9
    const-string v3, "{0} dismissLoadingView"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "{0} dismissLoadingView(), loading view is null"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setIsDisplay(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string p0, "{0} dismissLoadingView(), loading view is not showing"

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->e()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 55
    .line 56
    return-void
.end method

.method public dispatchDoubleTapEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->doubleTapMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "WorkActivity"

    .line 18
    .line 19
    const-string v0, "dispatchTouchEvent currentState is NoneState, return"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lcom/huawei/hicreate/app/workedit/q1;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Lcom/huawei/hicreate/app/workedit/q1;-><init>(Landroid/view/MotionEvent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->referenceViewUpdateFocus(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->updateFocusWhenTouchOutside(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateFloatOperationViewFocus(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eq v0, v2, :cond_4

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public doubleFingerTap()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "WorkActivity"

    .line 5
    .line 6
    const-string v3, "doubleFingerTap"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v0, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->resetTextures(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public finishAfterTransition()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkActivity"

    .line 5
    .line 6
    const-string v2, "finishAfterTransition"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->k()V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "worksId"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public finishForOobe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->a()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->k()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x5

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public fourFingerTap()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "WorkActivity"

    .line 12
    .line 13
    const-string v2, "fourFingerTap"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->R(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h1(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentPaintColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWorksColorSpace()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public hideReferenceView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected initLifecycleCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->x(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initWorkId()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1e

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOrientation(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOrientation(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setSelectedEnable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->y:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setOnMenuItemClickListener(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu$OnMenuItemClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->w()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 141
    .line 142
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchStateListener(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 155
    .line 156
    .line 157
    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->init()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initDrawingGuide()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initReferenceView()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->i(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 210
    .line 211
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->l(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->v(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->u(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public isActiveLayerLocked()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "WorkActivity"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "isActiveLayerLocked WorkViewModel is null!"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "current active layer has locked"

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f120031

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v2
.end method

.method public isColorFillFinish()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isContinuousFillColor()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->W()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOpenTaskCompleted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isOpenTaskCompleted()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public isQuickFillWindowShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isReferenceViewShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isToolbarImmersiveMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 2
    .line 3
    return p0
.end method

.method protected loadData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/o;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public loadingFinish(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/y;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/y;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "[OPEN_WORK]"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WorkActivity"

    .line 24
    .line 25
    const-string v2, "{0} loadingFinish() errCode: {1}"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->g()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->openWork(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->q()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->f()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->initGestureEngine(I)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/huawei/hicreate/app/workedit/z;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/z;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public loadingFinishWithId(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->loadingFinish(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public notifyLoadingProcess(I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/v;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public notifyTotalProcess(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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

    new-instance v1, Lcom/huawei/hicreate/app/workedit/p0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/p0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getLayerMaxLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/q0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/q0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getToastData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/r0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/r0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->v(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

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

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "WorkActivity"

    .line 17
    .line 18
    const-string v2, "onActivityResult requestCode={0} resultCode={1}"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 p0, 0x3e9

    .line 28
    .line 29
    if-eq p1, p0, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x3ea

    .line 32
    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    const-string p0, "requestCode undefined"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/FanAccountManager;->onActivityResult(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->onActivityResult(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 p1, 0xc

    .line 58
    .line 59
    if-ne p2, p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showPreviewBrushesIfNeed()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} onBackPressed"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCanvasFitScreen()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/c1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/c1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClearActiveLayer()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/h0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/h0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onColorPickStart([IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onColorPickerClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickTouchListener:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->onColorPickerClick(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "onConfigurationChanged()"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "onConfigurationChanged: width:{0}, height:{1}"

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->j(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isRight:Z

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->m(Landroid/app/Activity;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/ColorFillManager;->x0()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->M()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    .line 132
    .line 133
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 134
    .line 135
    if-eq v0, v1, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->g()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->i(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 156
    .line 157
    .line 158
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 159
    .line 160
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->A(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 172
    .line 173
    if-ne v0, v1, :cond_5

    .line 174
    .line 175
    invoke-static {}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setScreenRotationFlag(Z)I

    .line 181
    .line 182
    .line 183
    :cond_5
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 184
    .line 185
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentOrientation:I

    .line 186
    .line 187
    return-void
.end method

.method public onCopyCanvas()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/f1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/f1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCopyClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/r1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/r1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSavedInstanceState:Landroid/os/Bundle;

    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 16
    .line 17
    sget-object v2, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 18
    .line 19
    sget-object v3, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 20
    .line 21
    filled-new-array {v0, v1, v2, v3}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "[OPEN_WORK]"

    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "WorkActivity"

    .line 35
    .line 36
    const-string v3, "{0} onCreate()"

    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateWindow()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/huawei/hicreate/app/ColorFillManager;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 56
    .line 57
    new-instance v3, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->f(Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;Lcom/huawei/hicreate/app/workedit/WorkActivity$StateDrawOwner;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initOpenWorkStatus()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updateWorksColorSpace()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v1, v3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionView:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkTransitionListener:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->setWorkTransitionListener(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView$WorkTransitionListener;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 113
    .line 114
    new-instance p1, Landroid/content/IntentFilter;

    .line 115
    .line 116
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 117
    .line 118
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "huawei_bt_pencil_connection_state"

    .line 131
    .line 132
    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x0

    .line 137
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 143
    .line 144
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->initOrientation()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/io/File;

    .line 151
    .line 152
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-virtual {p1, v1, v3}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->setWorkActivity(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lcom/huawei/hicreate/app/workedit/t1;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/t1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 192
    .line 193
    .line 194
    const-string p0, "{0} onCreate end"

    .line 195
    .line 196
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public onCutClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/a0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/a0;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[OPEN_WORK]"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "WorkActivity"

    .line 11
    .line 12
    const-string v2, "{0} onDestroy()"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->S()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/huawei/hicreate/app/workedit/i1;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/i1;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y1()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->stopInOutBrushRequest()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->onDestroy(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/huawei/hicreate/app/workedit/j1;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/j1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeWork()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mStylusConnectObserver:Landroid/database/ContentObserver;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSystemKeyReceiver:Lcom/huawei/hicreate/app/workedit/receiver/SystemReceiver;

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->p()V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 168
    .line 169
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->o()Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->b()Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/service/WorkActivityInstance;->setWorkActivity(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i2(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->clearListenerMap()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->d1()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public onDrawingStatusDisable()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/z1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEnterImmersive()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->fourFingerTap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFlipClick(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/n2;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/n2;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGlobalColorPickerClick([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/d2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/d2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;[I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLayerDetectionClick(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mDrawStateMachine:Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->u:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->C:Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/LayerDetectionView;->n(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onMenuHoverChanged(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-boolean v6, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p0

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 58
    .line 59
    return-void
.end method

.method public onMenuItemClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workedit/WorkActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onMenuItemDoubleClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 3

    .line 1
    const-string v0, "WorkActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onMenuItemDoubleClick view is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->isInEditMode()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "onMenuItemDoubleClick"

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 58
    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 73
    .line 74
    if-ne p1, p0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->l:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    :goto_0
    const-string p0, "onMenuItemDoubleClick cancel, Canvas is in edit mode!"

    .line 87
    .line 88
    new-array p1, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onMenuItemLongClick(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->d:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getType()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a0(Landroid/view/View;ILandroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isAdaptRight:Z

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onMergeDown()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/l;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPasteClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/i;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "WorkActivity"

    .line 20
    .line 21
    const-string v2, "foreground:false"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unRegisterReceiver()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSettingsPinchGentlyObserver:Landroid/database/ContentObserver;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[OPEN_WORK]"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "WorkActivity"

    .line 11
    .line 12
    const-string v2, "{0} onResume()"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    const-string v0, "foreground:true"

    .line 31
    .line 32
    new-array v2, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->checkSettingsDoubleClickStatus()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->checkSettingsPinchGentlyClickStatus()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "hiwrite.pinch_pen_switch"

    .line 48
    .line 49
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mSettingsPinchGentlyObserver:Landroid/database/ContentObserver;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerReceiver()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Lcom/huawei/hicreate/app/workedit/c2;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/c2;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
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
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v0, "key_current_paint_color"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSideBarTouch(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/app/Instrumentation;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->f1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTouchMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->j(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePasteEnable()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public pinch(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/o1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/o1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public refreshBrushSelectedType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkActivity"

    .line 6
    .line 7
    const-string v0, "refreshRightSelectedType(): mBrushEngine is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->clearBrushSelectedType()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->b:[I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->o:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->n:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->m:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->addSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public registerBrushInColorFill()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInEditState()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string v0, "registerBrushInColorFill()"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "WorkActivity"

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeRightSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->removeSelectedType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestPic()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/k1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/k1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->S0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBrushTypeForOobe()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->DRAW:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setCurrentBrushType(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshBrushSelectedType()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->refreshVerticalToolBar()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setFluidMode(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p1, p2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFunctionMenuVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->S(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadingProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WorkActivity"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "setProgress(), loading view is null"

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "setProgress(), loading view not showing"

    .line 23
    .line 24
    new-array p1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setRedoUndoDisable(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Y(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 23
    .line 24
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :goto_1
    invoke-virtual {v0, v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Y(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 37
    .line 38
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->b:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->Y(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->y(Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public setSideBarDraggable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 4
    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/workedit/g1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/g1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 22
    .line 23
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/workedit/h1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/h1;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setToolbarImmersiveMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isToolbarImmersiveMode:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkHelper:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->R(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 8
    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 31
    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->showOperationWindow(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 65
    .line 66
    if-eq v0, p1, :cond_5

    .line 67
    .line 68
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->f:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 69
    .line 70
    if-ne v0, p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->notifySwitchToBrush(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->notifySwitchToBrush(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushGesture:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public showActiveLayerUnAvailableTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showColorPicker(I)V
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 6
    .line 7
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 10
    .line 11
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const v4, 0x800055

    .line 24
    .line 25
    .line 26
    move v3, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->q0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showFunctionWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->addRecord(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->processPaintColorRecord()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->S()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorFillManager:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->W()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const p1, 0x7f0700bd

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showColorPicker(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showColorPicker(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->d1(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/huawei/hicreate/app/workedit/h2;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/h2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lcom/huawei/hicreate/app/workedit/g2;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/g2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/huawei/hicreate/app/workedit/f2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/f2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/huawei/hicreate/app/workedit/e2;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/e2;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_7
    invoke-static {}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->Z()Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->e0(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void

    .line 148
    nop

    .line 149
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

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    # SAMSUNG PORT: the Huawei HiWrite global colour-picker service is absent, so
    # instead of bailing, run the in-app PixelCopy eyedropper on the canvas
    # surface at the touch point (p1 = int[]{x, y}).
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->o:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    # current colour -> loupe bottom half (huashijie shows new vs old)
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    invoke-static {p0, p2, v0, v1, v2}, Lcom/huawei/hicreate/fix/ColorPickFix;->onHold(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/View;III)V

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

    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mGlobalColorPickHelper:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p2, p1, v2, p0, p4}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->g([IILjava/lang/String;Z)Z

    move-result p0

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x71

    const-string p4, "{\"type\":%d}"

    invoke-virtual {p1, p3, p4, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    const-string p0, "showGlobalColorPicker disable GESTURE_TYPE_ALL"

    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    :cond_4
    return-void
.end method

.method public showLayerPopWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->I1(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->f(Landroid/content/Context;Landroid/view/ViewGroup;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorkLoadingView:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 32
    .line 33
    return-object v0
.end method

.method public showMiniColorPicker(Landroid/view/View;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkActivity"

    .line 4
    .line 5
    const-string p1, "showMiniColorPicker, anchor is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 16
    .line 17
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorListener:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 20
    .line 21
    invoke-direct {v5, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move v2, p2

    .line 31
    move v3, p3

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public showReferenceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->F:Landroid/view/ViewStub;

    .line 8
    .line 9
    const v1, 0x7f0d0205

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->F:Landroid/view/ViewStub;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->parentPicRefereneView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mWorksId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->setWorksId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mPicReferenceView:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->U()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public showRingWindow(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->closeRingWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "WorkActivity"

    .line 11
    .line 12
    const-string v0, "Ring is visible just now."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/workedit/y1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/y1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showSelectionHiddenLine(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/q;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/q;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showToolbarWithAnim()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isOpenTaskCompleted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "[OPEN_WORK]"

    .line 10
    .line 11
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "WorkActivity"

    .line 16
    .line 17
    const-string v4, "{0} showToolbarWithAnim isOpenTaskCompleted: {1}"

    .line 18
    .line 19
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "{0} showToolbarWithAnim isAllCompleted is false, return"

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBinding:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [F

    .line 40
    .line 41
    fill-array-data v1, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v2, 0x12c

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/huawei/hicreate/app/workedit/w;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/workedit/w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$6;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$6;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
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

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "WorkActivity"

    .line 14
    .line 15
    const-string p4, "surfaceChanged(), width:{0}, height:{1}"

    .line 16
    .line 17
    invoke-static {p3, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p3, v1, p4, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->registerBrushDisableCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDisableCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p3, Lcom/huawei/hicreate/app/workedit/j2;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/app/workedit/j2;-><init>(Landroid/view/SurfaceHolder;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "[OPEN_WORK]"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkActivity"

    .line 8
    .line 9
    const-string v2, "{0} surfaceCreated()"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/huawei/hicreate/app/workedit/c;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/c;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B2(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->foreground()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkActivity"

    .line 5
    .line 6
    const-string v2, "surfaceDestroyed()"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isClosingWork:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->unregisterBrushDisableCallback()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/workedit/f0;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/f0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y1()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B2(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->background()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public threeFingerTap()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "WorkActivity"

    .line 5
    .line 6
    const-string v3, "threeFingerTap"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getDryCanvasCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mUndoRedoManager:Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 3

    .line 1
    const-string v0, "WorkActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "updatePaintColor color is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "updatePaintColor color = {0}"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mCurrentPaintColor:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mColorPickerViewModel:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;->mBrushEngine:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/huawei/hicreate/app/workedit/e1;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/e1;-><init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->s0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
