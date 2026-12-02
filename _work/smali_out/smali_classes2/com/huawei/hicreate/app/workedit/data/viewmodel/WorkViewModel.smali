.class public Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "WorkViewModel.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;
.implements Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;
.implements Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;
.implements Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;
.implements Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;
    }
.end annotation


# static fields
.field private static final CANVAS_INFO_CONFIG_INFO:Ljava/lang/String; = "info"

.field private static final CANVAS_INFO_CONFIG_NAME:Ljava/lang/String; = "name"

.field private static final CANVAS_INFO_CONFIG_START_TAG:Ljava/lang/String; = "CanvasInfo"

.field private static final COPY_FOLDER:Ljava/lang/String; = "copy"

.field private static final DEFAULT_COLOR_CANVAS_INFO:Ljava/lang/String; = "default"

.field private static final ESTIMATE_LOADING_VIEW_THRESHOLD:I = 0x258

.field private static final IMAGE_NAME:Ljava/lang/String; = "temp.png"

.field private static final INVALID_PARAMETER_CODE:I = -0x1

.field private static final LOADING_DIALOG_DELAY_TIME:J = 0x1f4L

.field private static final ROTATION_BOTTOM:I = 0x2

.field private static final ROTATION_LEFT:I = 0x3

.field private static final ROTATION_RIGHT:I = 0x1

.field private static final ROTATION_TOP:I = 0x0

.field public static final STATUS_END:I = 0x1

.field public static final STATUS_NOT_START:I = -0x1

.field public static final STATUS_START_AND_NOT_END:I = 0x0

.field private static final SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WorkViewModel"


# instance fields
.field private isAlreadyHoverInk:Z

.field private isExistWork:Z

.field private isWorkOpened:Z

.field private final mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mBrushCursorData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private final mCanvasInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCanvasTransformCallback:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;

.field private final mColoringDelayData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mCurrentColor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

.field private final mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mEstimateLoadingTime:I

.field private final mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mFatalErrorData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mFingerDrawData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHoverInkSuccessTimes:I

.field private mHoverInkTimes:I

.field private mImagePath:Ljava/lang/String;

.field private mImageUri:Landroid/net/Uri;

.field private final mLayerMaxData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mLeftBottomData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation
.end field

.field private mOpenWorkStatus:I

.field private final mPaintColor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mPasteImagePath:Ljava/lang/String;

.field private final mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mRightPageData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

.field private final mSecondColor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionClearData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mStylusStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mToastData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionStatus:I

.field private final mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mVideoExistData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mVideoPlayData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mWorksData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation
.end field

.field private mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 5
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    .line 8
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCurrentColor:Landroidx/lifecycle/MutableLiveData;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    .line 13
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoExistData:Landroidx/lifecycle/MutableLiveData;

    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    .line 20
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isExistWork:Z

    .line 35
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    .line 39
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 40
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$7(Ljava/util/function/Consumer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$onBeginOrEndSelectRegion$13(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$copyCanvas$2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private clearSelectRegionPixelMap()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectRegionPixelMap()V

    return-void
.end method

.method private copyCanvas()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_1

    const-string p0, "copyCanvas works is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CopyCanvas"

    .line 4
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v1, v2, :cond_3

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 8
    :cond_3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1200ef

    new-instance v4, Lcom/huawei/hicreate/app/workedit/data/viewmodel/c;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/c;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "ImagePath or image uri is illegal!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private copyOrCut(Landroid/content/Context;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_1

    const-string p0, "copyOrCut works is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "CopyOrCut action: {0}"

    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    const p1, 0x7f12023a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v1, v3, :cond_5

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    const p1, 0x7f12045e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    const p1, 0x7f120239

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_6
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    .line 16
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v1, v3, :cond_7

    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v1, v3, :cond_7

    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v1, v3, :cond_8

    .line 17
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 18
    :cond_8
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->startCopyOrCut(Landroid/content/Context;ILcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/Bitmap;)V

    return-void

    :cond_9
    :goto_2
    const-string p0, "ImagePath or image uri is illegal! or context is null "

    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private createCanvasInfo(Landroid/util/AttributeSet;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "shadingColor"

    .line 2
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string p0, "shadingLineColor"

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string p0, "shadingLineWidth"

    .line 4
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v3

    const-string p0, "shadingLineInterval"

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v4

    const-string p0, "canvasFrameColor"

    .line 6
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string p0, "canvasFrameLineWidth"

    .line 7
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    move-result v6

    .line 8
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;

    const p1, 0x7f070164

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;-><init>(IIIIIII)V

    .line 10
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$8(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$paste$5(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$9(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private finishAfterTransition(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$updateWorksVideoEnable$11(Z)V

    return-void
.end method

.method private getImagePath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    const-string v2, "copy"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "can not mkdir"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "temp.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    return-object v1
.end method

.method private getPaperLayerInfos(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/TexturesInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 4
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 7
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 8
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v6

    if-nez v6, :cond_0

    .line 9
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 10
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v7

    .line 11
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v8

    .line 12
    invoke-static {v4, v6, v7, v8}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    move-result v6

    .line 13
    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 14
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 16
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 18
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 19
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v8

    .line 20
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v9

    .line 21
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    move-result v6

    .line 22
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 23
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 24
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_1
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    .line 27
    invoke-virtual {v2, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 28
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v8

    .line 29
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v9

    .line 30
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    move-result v6

    .line 31
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 32
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 33
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    .line 36
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 37
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    move-result v8

    .line 38
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    move-result v9

    .line 39
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    move-result v6

    .line 40
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 41
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 42
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 43
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method private getResId(IZ)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p0, 0x7f1201c5

    goto :goto_0

    :cond_1
    const p0, 0x7f1201c4

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const p0, 0x7f12019a

    goto :goto_0

    :cond_3
    const p0, 0x7f120198

    goto :goto_0

    :cond_4
    const p0, 0x7f120195

    :goto_0
    return p0
.end method

.method private getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    return-object p0
.end method

.method private getTextureData(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getTexturesModelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-direct {v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;-><init>()V

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->j(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->n(I)V

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    move-result v3

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getOpacity()F

    move-result v4

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    move-result v5

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    move-result v6

    .line 9
    invoke-static {v3, v4, v5, v6}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->d(IFFF)F

    move-result v3

    .line 10
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getBlendMode()I

    move-result v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->m(F)V

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->l(F)V

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getChannel()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->i(I)V

    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 17
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getScale()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->b(F)F

    move-result p0

    .line 18
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->m(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperType()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->k(I)V

    .line 21
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static getWorkViewModel(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/WorkActivity;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "getWorkViewModel activity is null!"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$paste$6(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Z)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$onAnimationOpened$14(Z)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$startCopyOrCut$3(ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$finishAfterTransition$0(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$startCopyOrCut$4(Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$copyCanvas$1(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getResId(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string v0, "WorkViewModel"

    const-string v1, "Copy or cut fail! errorCode = {0}"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x11

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$copyCanvas$2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$finishAfterTransition$0(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f120566

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$7(Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$8(Ljava/util/function/Consumer;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$9(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "image/"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->D(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/n;

    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/n;-><init>(Ljava/util/function/Consumer;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initDrawingGuide$12()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->registerDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$loadCanvasInfoFromXml$10(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "WorkViewModel"

    const-string v2, "loadCanvasInfoFromXml(), info:{0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$onAnimationOpened$14(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WorkViewModel"

    const-string v2, "onAnimationOpened isOpen: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onBeginOrEndSelectRegion$13(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p0

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic lambda$paste$5(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "WorkViewModel"

    const-string v2, "Paste fail! errorCode = {0}"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x12

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 5
    :goto_0
    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return-void
.end method

.method private static synthetic lambda$paste$6(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pasteFromClipboard(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$startCopyOrCut$3(ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "WorkViewModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getResId(IZ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "copy to system clipboard startTime = {0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    new-array p0, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "copy to system clipboard endTime = {0}"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    goto :goto_1

    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p3, p0, v2

    const-string p1, "Copy or cut fail! errorCode = {0}"

    .line 7
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x11

    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :goto_1
    return-void
.end method

.method private synthetic lambda$startCopyOrCut$4(Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateWorksVideoEnable$11(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p1, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "isVideoEnable"

    .line 3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, p1

    const-string p0, "WorkViewModel"

    const-string p1, "updateWorksVideoEnable to {0}, result={1}"

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private loadCanvasInfoFromXml()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    const-string v2, "CanvasInfo"

    .line 3
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v2

    .line 5
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    :goto_0
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v4

    if-le v4, v2, :cond_3

    :cond_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    .line 7
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "info"

    .line 9
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "name"

    .line 10
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->createCanvasInfo(Landroid/util/AttributeSet;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;

    invoke-direct {v5, p0, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "WorkViewModel"

    const-string v0, "parse CanvasInfo config error"

    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$initDrawingGuide$12()V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$loadCanvasInfoFromXml$10(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$copyCanvas$1(Ljava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method private registerSelectionCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionEventCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;)V

    return-void
.end method

.method private setTextureData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/TexturesInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->n(I)V

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getBlendMode()I

    move-result v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getChannel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->i(I)V

    .line 6
    invoke-direct {p0, v0, v1, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateTextureOpacity(Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;Lcom/huawei/hicreate/app/layer/data/TexturesInfo;Ljava/util/List;)V

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startCopyOrCut(Landroid/content/Context;ILcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const v0, 0x7f1200ef

    goto :goto_0

    :cond_0
    const v0, 0x7f1200ed

    .line 1
    :goto_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;

    invoke-direct {v2, p0, p2, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;

    invoke-direct {p1, p0, p3, p2, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method private unregisterSelectionCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionEventCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;)V

    return-void
.end method

.method private updateTextureOpacity(Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;Lcom/huawei/hicreate/app/layer/data/TexturesInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            "Lcom/huawei/hicreate/app/layer/data/TexturesInfo;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    move-result v0

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->m(F)V

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->l(F)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getOpacity()F

    move-result p1

    .line 6
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    move-result v0

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    move-result p3

    .line 7
    invoke-static {p0, p1, v0, p3}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->d(IFFF)F

    move-result p0

    .line 8
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateTextures(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    move-result v3

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getOpacity()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 7
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "WorkViewModel"

    const-string v0, "updateTextures invaild params "

    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaperLayerInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->e()F

    move-result v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a(F)F

    move-result v0

    .line 6
    new-instance v1, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->d()I

    move-result v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->setBlockParams(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, v1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setWorksPaper(Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I

    :cond_1
    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->d()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    const-string p1, ""

    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->setBlockParams(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setWorksPaper(Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I

    :cond_3
    return-void
.end method

.method public closeWork()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->unRegisterDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->closeWork(Z)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->unregisterSelectionCallback()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->clearSelectRegionPixelMap()V

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeWorks()V

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterFatalErrorCallback()V

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterCanvasEventCallback()V

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterAnimationOpenCallback()V

    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    const/4 v3, -0x1

    .line 13
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 14
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-lez v3, :cond_1

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v7, 0xf8

    new-array v8, v4, [Ljava/lang/Object;

    iget v9, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    iget v9, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    iget v9, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    mul-int/lit8 v9, v9, 0x64

    iget v10, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 17
    invoke-static {v9, v10}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a(II)Ljava/math/BigDecimal;

    move-result-object v9

    .line 18
    invoke-virtual {v9}, Ljava/math/BigDecimal;->intValue()I

    move-result v9

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "{\"successCnt\":%d, \"hoverCnt\":%d, \"ratio\":%d}"

    .line 20
    invoke-virtual {v3, v7, v9, v8}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 22
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x4

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v2

    const/4 p0, 0x6

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    aput-object v0, v3, p0

    const-string p0, "close works:({0},{1},{2}*{3},{4}),video={5},paperId={6}"

    .line 25
    invoke-static {v1, p0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "closeWork(), mWorks or mWorksModel is null"

    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public copyToClipboard(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "S3"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyCanvas()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyOrCut(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public dismissLoadingView()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkViewModel"

    const-string v1, "dismissLoadingView Callback dismissLoadingView"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->r1()V

    return-void
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;->report()V

    return-void
.end method

.method public getAllSelectedLayers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p0, :cond_1

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedRemoveGroupLayers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAngleFromCanvasToSurface()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAngleFromCanvasToSurface()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAnimationOpenData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getBrushCursorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getBrushCursorSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "brush_cursor"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    return-object p0
.end method

.method public getCanvasFactor()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getCanvasFactor()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getCanvasInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public getColoringDelayData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getColoringDelaySp()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "coloring_delay_time"

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public getCurrentColorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCurrentColor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getCurrentPaperPatternEntity()Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v1

    const-string v2, "WorkViewModel"

    if-nez v1, :cond_0

    const-string p0, "current workPaper is none!"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->i(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->j(Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperLayerInfoList()Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplateTextures(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v3, :cond_3

    .line 15
    invoke-direct {p0, v2, v3, v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTextureData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getScale()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->b(F)F

    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    .line 19
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->m(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->k(I)V

    .line 21
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "current paper pattern is error!"

    .line 22
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public getDoubleClickEnableSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "double_click_enable"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p0

    return-object p0
.end method

.method public getDrawingGuideSwitchState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getEstimateLoadingTimeData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getExportImageWithWatermarkSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "export_image_with_watermark"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getFatalErrorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getFingerDrawData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getFingerDrawSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "finger_draw"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getHorizontalLeftData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getHorizontalRightData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getHoverDoubleClickSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "hover_double_click_enable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getLayerMaxLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getLeftBottomData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getLockAngle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "getLockAngle(), work id null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockAngle()Z

    move-result p0

    return p0
.end method

.method public getLockFactor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "getLockFactor(), work id null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockFactor()Z

    move-result p0

    return p0
.end method

.method public getOneStrokeDelaySp()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "one_stroke_time"

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public declared-synchronized getOpenWorkStatus()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getPaintColor()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->A()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getPaintColorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getPasteImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPasteImagePath:Ljava/lang/String;

    return-object p0
.end method

.method public getPasteImagePath(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "WorkViewModel"

    if-nez p1, :cond_0

    const-string p1, "getPasteImagePath consumer is null."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getPasteImagePath."

    .line 3
    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v2, v1, Landroid/content/ClipboardManager;

    const-string v3, ""

    if-nez v2, :cond_1

    const-string v0, "systemService is not instance of ClipboardManage."

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    check-cast v1, Landroid/content/ClipboardManager;

    .line 9
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "clip data is empty!"

    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "uri is null!"

    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;-><init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void
.end method

.method public getPenColoringDelayData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getPenColoringDelaySp()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "stylus_coloring_delay_time"

    const/high16 v3, -0x40800000    # -1.0f

    .line 2
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v2, v0, v3

    if-nez v2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const v0, 0x461c3c00    # 9999.0f

    const-string v1, "pen_coloring_delay_time"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    move-result v0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const p0, 0x3ecccccd    # 0.4f

    return p0

    :cond_1
    return v0
.end method

.method public getReferenceEnable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getRightPageData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getRightPageSp()Z
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "right_page"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getSecondColor()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getSecondColorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionClearData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionDrawLineData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionDrawTypeData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionFeatherData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionFillCorData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSelectionRegionData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSettingsDoubleClickStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getStylusStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getToastData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized getTransitionStatus()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getVerticalLeftData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getVideoExistData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoExistData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getVideoPlayingLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getWorksData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    return-object p0
.end method

.method public getWorksName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getWorksSnapshot()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->loadCanvasInfoFromXml()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/data/sp/SpQuery;->registerChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public initDrawingGuide()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/j;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public insertPicture(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "WorkViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "insertPicture(), bitmap is null"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 7
    :cond_2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->insertPicture(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "insertPicture is fail! reasonCode = {0}"

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x7

    .line 9
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    return v3

    :cond_3
    return p1

    :cond_4
    :goto_0
    const-string p0, "insertPicture(), imagePath or work is null"

    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public isActiveLayerEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result p0

    return p0
.end method

.method public isActiveLayerLocked()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "isActiveLayerLocked(), work is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isActiveLayerLocked(), active layer is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p0

    return p0
.end method

.method public isActiveLayerVisible()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "isActiveLayerVisible(), work is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isActiveLayerVisible(), active layer is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p0

    return p0
.end method

.method public isLayerAlphaLock(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "isLayerAlphaLock(), work is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isLayerAlphaLock(), active layer is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    move-result p0

    return p0
.end method

.method public isLayerEmpty(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string p1, "isLayerEmpty(), work is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isLayerLocked(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "isLayerLocked(), work is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isLayerLocked(), active layer is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p0

    return p0
.end method

.method public isLayerVisible(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "isLayerVisible(), work is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "isLayerVisible(), active layer is null"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized isOpenTaskCompleted()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isVideoEnable()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    move-result p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "WorkViewModel"

    const-string v2, "isVideoEnable: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, p0

    :cond_0
    return v0
.end method

.method public loadData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->c(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawSp()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "double_click_switch_state"

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public loadPaperTemplates()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;

    .line 6
    new-instance v4, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->i(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->j(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->h(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "WorkViewModel"

    const-string v7, "start to updateTextures "

    .line 13
    invoke-static {v6, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getTexturesModelList()Ljava/util/List;

    move-result-object v5

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperLayerInfoList()Ljava/util/List;

    move-result-object v6

    .line 16
    invoke-direct {p0, v6, v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateTextures(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->setTexturesModelList(Ljava/util/List;)V

    .line 17
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object v5

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getScale()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 18
    :cond_1
    invoke-direct {p0, v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTextureData(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    goto :goto_0

    :cond_2
    return-object v2

    .line 19
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public needShowLoadingView()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public notifyHoverSuccess()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v2, 0xf7

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    :cond_0
    return-void
.end method

.method public notifySurfaceDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkViewModel"

    const-string v2, "notifySurfaceDestroy."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "notifySurfaceDestroy(), mWorks is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->destroySurface()V

    return-void
.end method

.method public onAnimationOpened(Z)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/b;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/b;-><init>(Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onBeginOrEndSelectRegion(Z)V
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "WorkViewModel"

    const-string v1, "onBeginOrEndSelectRegion isBegin:{0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/o;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/o;-><init>(Z)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y1(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasTransformCallback:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;->onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onDataAcquisitionException(ILjava/lang/String;)I
    .locals 0

    const/4 p0, 0x2

    const/4 p2, -0x1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/data/sp/SpQuery;->unregisterChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onEmptyClearSelectedRegion(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onEmptyDrawAntLine(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WorkViewModel"

    const-string v2, "onEmptyDrawAntLine close result:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onEmptySelectedRegion(ZI)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    const-string p1, "right_page"

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUndoOrRedoDrawRegionType(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onUndoOrRedoFeather(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onUndoOrRedoFillColor(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onWorkSaveFailed(ILjava/lang/String;)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "WorkViewModel"

    const-string p2, "onWorkSaveFailed(), code:{0}, msg:{1}"

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return v1
.end method

.method public openWork(Landroid/view/SurfaceHolder;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;ILandroid/os/Bundle;)V
    .locals 5

    const-string p5, "WorkViewModel"

    if-nez p1, :cond_0

    const-string p0, "openWork(), Surface holder is null"

    .line 1
    invoke-static {p5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    goto/16 :goto_2

    .line 4
    :cond_2
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p4

    invoke-direct {v2, p1, p4}, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;-><init>(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasInfo()Ljava/util/Map;

    move-result-object p1

    const-string p4, "default"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;

    invoke-virtual {v0, v2, p1, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openWorks(Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)I

    move-result p1

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->estimateLoadingTime()I

    move-result p4

    iput p4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v2, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p4, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    new-array p4, p4, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v1

    const-string p2, "open work{0} error, result:{1}"

    invoke-static {p5, p2, p4}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    .line 12
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->finishAfterTransition(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    return-void

    .line 13
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 14
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 15
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataAsync()I

    .line 18
    :cond_4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerFatalErrorCallback(Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;)V

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerCanvasEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;)V

    .line 20
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerAnimationOpenCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    .line 23
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getImagePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->registerSelectionCallback()V

    .line 26
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p3

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 28
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    move-result v4

    .line 29
    invoke-virtual {p1, p2, p3, v3, v4}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->openWork(Ljava/lang/String;IIZ)V

    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, p3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p4

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const/4 p2, 0x4

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, p2

    const/4 p2, 0x5

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, p2

    const/4 p2, 0x6

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    aput-object v3, p1, p2

    const-string p2, "open works:({0},{1},{2}*{3},{4}),video={5},paperId={6}"

    .line 34
    invoke-static {p5, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 p2, 0x6d

    new-array p3, p3, [Ljava/lang/Object;

    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result p5

    sub-int/2addr p5, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, v2

    iget-object p5, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 37
    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    aput-object p5, p3, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, p4

    const-string p0, "{\"layerCnt\":%d,\"workSizeW\":%d,\"workSizeH\":%d}"

    .line 38
    invoke-virtual {p1, p2, p0, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public paste(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq v1, v2, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-ne v1, v2, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    const v1, 0x7f12048f

    sget-object v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/f;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/f;

    invoke-direct {p0, p1, v1, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/h;

    invoke-direct {p1, v0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/h;-><init>(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "WorkViewModel"

    const-string p1, "context or work or image path is null!"

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pauseThumbnailCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "pauseThumbnailCache:work is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseCachingThumbnails()V

    return-void
.end method

.method public playingVideo(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public reportExitWork(I)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 3
    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 4
    invoke-virtual {v2, v4, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo()Ljava/util/ArrayList;

    move-result-object v6

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    .line 6
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_6

    .line 7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 8
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    move-result-object v13

    .line 9
    invoke-virtual {v13}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    move-result v14

    invoke-virtual {v2, v14, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 10
    sget-object v14, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    invoke-virtual {v14, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    add-int/lit8 v8, v8, 0x1

    .line 11
    :cond_1
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v12

    .line 12
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    invoke-virtual {v13, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 13
    :cond_2
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    invoke-virtual {v13, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    add-int/lit8 v13, v7, -0x1

    if-eq v3, v13, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    add-int/2addr v10, v3

    move v3, v7

    .line 14
    :cond_4
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    invoke-virtual {v13, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {v2}, Ljava/util/BitSet;->toLongArray()[J

    move-result-object v2

    aget-wide v2, v2, v4

    long-to-int v2, v2

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getValidLayers()I

    move-result v6

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    move-result v0

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result v7

    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v12

    if-nez v12, :cond_7

    move v12, v4

    goto :goto_2

    .line 21
    :cond_7
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    move-result v12

    .line 22
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->y0()I

    move-result v13

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v14

    const/16 v15, 0xe

    new-array v15, v15, [Ljava/lang/Object;

    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v5

    const/4 v1, 0x2

    .line 25
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v15, v1

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v1, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v1, 0x5

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getProportion()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v1, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/4 v1, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/16 v1, 0x8

    .line 26
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/16 v1, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v1

    const/16 v1, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v1

    const/16 v0, 0xb

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v0

    const/16 v0, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v0

    const/16 v0, 0xd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v0

    const-string v0, "{\"savetype\":%d,\"layercnt\":%d,\"time\":%d,\"blendmode\":%d,\"blendCnt\":%d,\"proportion\":%d,\"clipMaskCnt\":%d,\"maskCnt\":%d,\"groupCnt\":%d,\"validLayerCnt\":%d,\"video\":%d,\"animation\":%d,\"value\":%d,\"duration\":%d}"

    const/16 v1, 0xa1

    .line 27
    invoke-virtual {v14, v1, v0, v15}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_3
    const-string v0, "WorkViewModel"

    const-string v1, "reportExitWork works is null!"

    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportHoverInk()V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    return-void
.end method

.method public declared-synchronized resetOpenStatus()V
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resumeThumbnailCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p0, :cond_0

    const-string p0, "WorkViewModel"

    const-string v0, "resumeThumbnailCache:work is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resumeCachingThumbnails()V

    return-void
.end method

.method public setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    return-void
.end method

.method public setBrushCursorSp(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "brush_cursor"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasTransformCallback:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;

    return-void
.end method

.method public setColoringDelaySp(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "coloring_delay_time"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentWorksType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string p1, "setCurrentWorksType mWorksModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setType(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    return-void
.end method

.method public setDoubleClickEnableSp(Z)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "double_click_enable"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public setDrawingGuideSwitchState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->openDrawingGuide()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->closeDrawingGuide()V

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setExportImageWithWatermarkSp(Z)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "export_image_with_watermark"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public setFingerDrawAllowed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "finger_draw"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setHorizontalFlip()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "setHorizontalFlip(), work id null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHorizontalFlip()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "setHorizontalFlip fail! reasonCode = {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public setHoverDoubleClickSp(Z)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "hover_double_click_enable"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public setLockAngle(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "setLockAngle(), work id null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockAngle(Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "setLockAngle fail! reasonCode = {0}"

    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public setLockFactor(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "setLockFactor(), work id null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockFactor(Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "setLockFactor fail! reasonCode = {0}"

    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public setOneStrokeDelaySp(F)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "one_stroke_time"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public declared-synchronized setOpenWorkStatus(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setPasteImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPasteImagePath:Ljava/lang/String;

    return-void
.end method

.method public setPenColoringDelaySp(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    const-string v1, "stylus_coloring_delay_time"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setRightPage(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->c(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setRightPageSp(Z)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "settings_page_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "right_page"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public setSettingsDoubleClickStatus(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setStylusStatus(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setTransformCanvas(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_0

    const-string p0, "setTransformCanvas(), work id null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v5, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v5, p3, p4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 4
    new-instance v6, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p3, 0x0

    invoke-direct {v6, p3, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const/4 v7, 0x0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setTransform(FFLcom/huawei/hicreate/nativelib/paintengine/Point;Lcom/huawei/hicreate/nativelib/paintengine/Point;Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "setTransform fail! reasonCode = {0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 7
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public declared-synchronized setTransitionStatus(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setVerticalFlip()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkViewModel"

    if-nez v0, :cond_0

    const-string v0, "setVerticalFlip(), work id null"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setVerticalFlip()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "setVerticalFlip fail! reasonCode = {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public showLoadingView()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkViewModel"

    const-string v1, "showLoadingView Callback showLoadingView"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->E2()V

    return-void
.end method

.method public showToleranceSeekBar()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkViewModel"

    const-string v1, "WorkViewModel Callback showToleranceSeekBar"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->y1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->w2()V

    return-void
.end method

.method public transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public uiSceneChangeNotify(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkViewModel"

    const-string v2, "UiSceneChangeNotify"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "uiSceneChangeNotify(), mWorks is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->uiSceneNotify(I)V

    return-void
.end method

.method public updateWork(Landroid/view/SurfaceHolder;I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->updateSurface(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)I

    return-void

    :cond_1
    :goto_0
    const-string p0, "WorkViewModel"

    const-string p1, "updateWork(), Surface holder or work is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateWorksModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {v1, v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    :cond_0
    return-void
.end method

.method public updateWorksVideoEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-nez v0, :cond_0

    const-string p0, "WorkViewModel"

    const-string p1, "updateWorksVideoEnable return because of works model is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setVideoEnable(Z)V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/l;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/l;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
