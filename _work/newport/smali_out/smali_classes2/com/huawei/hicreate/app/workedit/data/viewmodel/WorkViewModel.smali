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

.field private final mSettingsPinchGentlyClickStatus:Landroidx/lifecycle/MutableLiveData;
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
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCurrentColor:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoExistData:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsPinchGentlyClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isExistWork:Z

    .line 233
    .line 234
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 241
    .line 242
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 243
    .line 244
    const/4 v0, -0x1

    .line 245
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I

    .line 246
    .line 247
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    .line 248
    .line 249
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 250
    .line 251
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$1;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 257
    .line 258
    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$7(Ljava/util/function/Consumer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$onBeginOrEndSelectRegion$13(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$copyCanvas$2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private clearSelectRegionPixelMap()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->clearSelectRegionPixelMap()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private copyCanvas()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p0, "copyCanvas works is null!"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "CopyCanvas"

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f1200f0

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v4, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/h;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/h;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v3, 0x1f4

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    const-string p0, "ImagePath or image uri is illegal!"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private copyOrCut(Landroid/content/Context;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string p0, "copyOrCut works is null!"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "CopyOrCut action: {0}"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    const p1, 0x7f120242

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectedRegion()Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 113
    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    const p1, 0x7f120467

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->i(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    const p1, 0x7f120241

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const/4 v1, 0x0

    .line 149
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 158
    .line 159
    if-eq v2, v3, :cond_7

    .line 160
    .line 161
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 162
    .line 163
    if-eq v2, v3, :cond_7

    .line 164
    .line 165
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 166
    .line 167
    if-ne v2, v3, :cond_8

    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->startCopyOrCut(Landroid/content/Context;ILcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    :goto_2
    const-string p0, "ImagePath or image uri is illegal! or context is null "

    .line 183
    .line 184
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "shadingColor"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string p0, "shadingLineColor"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string p0, "shadingLineWidth"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string p0, "shadingLineInterval"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string p0, "canvasFrameColor"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string p0, "canvasFrameLineWidth"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->n(Ljava/lang/Object;)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->b(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;

    .line 81
    .line 82
    const p1, 0x7f070165

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move-object v0, p0

    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;-><init>(IIIIIII)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static synthetic d(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$8(Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$paste$5(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$getPasteImagePath$9(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finishAfterTransition(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/o;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/o;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$updateWorksVideoEnable$11(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getImagePath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "copy"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "WorkViewModel"

    .line 29
    .line 30
    const-string v0, "can not mkdir"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    const-string v2, "temp.png"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    .line 66
    .line 67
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

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_4

    .line 33
    .line 34
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v4, v6, v7, v8}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x1

    .line 139
    if-ne v6, v7, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_1
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v7, 0x3

    .line 225
    if-ne v6, v7, :cond_2

    .line 226
    .line 227
    invoke-virtual {v2, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/4 v7, 0x2

    .line 311
    if-ne v6, v7, :cond_3

    .line 312
    .line 313
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setType(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->g()F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 341
    .line 342
    invoke-virtual {v9}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->f()F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->c(IFFF)F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setOpacity(F)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 358
    .line 359
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->a()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setBlendMode(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->b()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->setChannel(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_4
    return-object v3
.end method

.method private getResId(IZ)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const p0, 0x7f1201cd

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p0, 0x7f1201cc

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const p0, 0x7f1201a2

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const p0, 0x7f1201a0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const p0, 0x7f12019d

    .line 33
    .line 34
    .line 35
    :goto_0
    return p0
.end method

.method private getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 20
    .line 21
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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getTexturesModelList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 27
    .line 28
    new-instance v2, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->n(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getOpacity()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v3, v4, v5, v6}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->d(IFFF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getBlendMode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->m(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->l(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getChannel()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->i(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getScale()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-float p0, p0

    .line 118
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->b(F)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperType()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->k(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WorkViewModel"

    .line 4
    .line 5
    const-string v0, "getWorkViewModel activity is null!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$paste$6(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$onAnimationOpened$14(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$startCopyOrCut$3(ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$finishAfterTransition$0(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$startCopyOrCut$4(Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$copyCanvas$1(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getResId(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "Copy or cut fail! errorCode = {0}"

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "WorkViewModel"

    .line 48
    .line 49
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x11

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private synthetic lambda$copyCanvas$2(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$finishAfterTransition$0(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const v0, 0x7f120575

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$7(Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$8(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$getPasteImagePath$9(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "image/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->D(Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/l;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/l;-><init>(Ljava/util/function/Consumer;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;-><init>(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private synthetic lambda$initDrawingGuide$12()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->initDrawingGuide(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->registerDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$loadCanvasInfoFromXml$10(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V
    .locals 3

    .line 1
    const-string v0, "loadCanvasInfoFromXml(), info:{0}"

    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "WorkViewModel"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$onAnimationOpened$14(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "WorkViewModel"

    .line 10
    .line 11
    const-string v2, "onAnimationOpened isOpen: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static synthetic lambda$onBeginOrEndSelectRegion$13(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->n:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, v3, p0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic lambda$paste$5(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "Paste fail! errorCode = {0}"

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "WorkViewModel"

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 42
    .line 43
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static synthetic lambda$paste$6(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pasteFromClipboard(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$startCopyOrCut$3(ILandroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WorkViewModel"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getResId(IZ)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "copy to system clipboard startTime = {0}"

    .line 40
    .line 41
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImageUri:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "copy to system clipboard endTime = {0}"

    .line 66
    .line 67
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "Copy or cut fail! errorCode = {0}"

    .line 81
    .line 82
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x11

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method private synthetic lambda$startCopyOrCut$4(Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private synthetic lambda$updateWorksVideoEnable$11(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v1, "1"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "0"

    .line 25
    .line 26
    :goto_0
    const-string v2, "isVideoEnable"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "WorkViewModel"

    .line 56
    .line 57
    const-string v0, "updateWorksVideoEnable to {0}, result={1}"

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private loadCanvasInfoFromXml()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f150001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "CanvasInfo"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    const/4 v4, 0x3

    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-le v4, v2, :cond_3

    .line 41
    .line 42
    :cond_0
    const/4 v4, 0x1

    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "info"

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v3, "name"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/file/XmlParserUtils;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->createCanvasInfo(Landroid/util/AttributeSet;)Ljava/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;

    .line 77
    .line 78
    invoke-direct {v5, p0, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/i;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85
    .line 86
    .line 87
    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    const-string p0, "WorkViewModel"

    .line 90
    .line 91
    const-string v0, "parse CanvasInfo config error"

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$initDrawingGuide$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$loadCanvasInfoFromXml$10(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->lambda$copyCanvas$1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private registerSelectionCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionEventCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;)V

    .line 20
    .line 21
    .line 22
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

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->n(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getBlendMode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getBlendMode(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->setBlendMode(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getChannel()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->i(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v1, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateTextureOpacity(Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;Lcom/huawei/hicreate/app/layer/data/TexturesInfo;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private startCopyOrCut(Landroid/content/Context;ILcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f1200f0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v0, 0x7f1200ee

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 12
    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/workedit/data/viewmodel/j;

    .line 14
    .line 15
    invoke-direct {v2, p0, p2, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/j;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;ILandroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3, p2, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private unregisterSelectionCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionEventCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;)V

    .line 21
    .line 22
    .line 23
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

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->m(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->l(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getOpacity()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMin()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getScopeMax()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p0, p1, v0, p3}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->d(IFFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 67
    .line 68
    .line 69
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/PaperLayerInfo;->getOpacity()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object p0

    .line 73
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 74
    new-array p0, p0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string p1, "WorkViewModel"

    .line 77
    .line 78
    const-string v0, "updateTextures invaild params "

    .line 79
    .line 80
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method


# virtual methods
.method public applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPaperLayerInfos(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->e()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->a(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    move-object v2, v1

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->setBlockParams(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setWorksPaper(Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->d()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v2, v0

    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string p1, ""

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->setBlockParams(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 123
    .line 124
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setWorksPaper(Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public closeWork()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideChangeObserver:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->unRegisterDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "WorkViewModel"

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->closeWork(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->unregisterSelectionCallback()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->clearSelectRegionPixelMap()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeWorks()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterFatalErrorCallback()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterCanvasEventCallback()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterAnimationOpenCallback()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 79
    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 99
    .line 100
    mul-int/lit8 v6, v6, 0x64

    .line 101
    .line 102
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 103
    .line 104
    invoke-static {v6, v7}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a(II)Ljava/math/BigDecimal;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/math/BigDecimal;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v5, 0xf8

    .line 121
    .line 122
    const-string v6, "{\"successCnt\":%d, \"hoverCnt\":%d, \"ratio\":%d}"

    .line 123
    .line 124
    invoke-virtual {v3, v5, v6, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    const/4 v3, 0x7

    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v3, v2

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v4, 0x1

    .line 155
    aput-object v2, v3, v4

    .line 156
    .line 157
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v4, 0x2

    .line 168
    aput-object v2, v3, v4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v4, 0x3

    .line 181
    aput-object v2, v3, v4

    .line 182
    .line 183
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v4, 0x4

    .line 194
    aput-object v2, v3, v4

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const/4 v2, 0x5

    .line 205
    aput-object p0, v3, v2

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_0

    .line 226
    :cond_2
    const/4 p0, 0x0

    .line 227
    :goto_0
    const/4 v0, 0x6

    .line 228
    aput-object p0, v3, v0

    .line 229
    .line 230
    const-string p0, "close works:({0},{1},{2}*{3},{4}),video={5},paperId={6}"

    .line 231
    .line 232
    invoke-static {v1, p0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_3
    :goto_1
    const-string p0, "closeWork(), mWorks or mWorksModel is null"

    .line 237
    .line 238
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public copyToClipboard(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "S3"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyCanvas()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->copyOrCut(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public dismissLoadingView()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "WorkViewModel"

    .line 5
    .line 6
    const-string v1, "dismissLoadingView Callback dismissLoadingView"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->s1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/SelectionOperationFaultEvent;->report()V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedRemoveGroupLayers()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getAngleFromCanvasToSurface()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAngleFromCanvasToSurface()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrushCursorSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "brush_cursor"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanvasFactor()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getCanvasFactor()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 23
    .line 24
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasInfoMap:Ljava/util/Map;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColoringDelaySp()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "coloring_delay_time"

    .line 10
    .line 11
    const v1, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const v0, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    cmpg-float v0, p0, v0

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCurrentColor:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentPaperPatternEntity()Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "WorkViewModel"

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string p0, "current workPaper is none!"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperLayerInfoList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->getPaperTemplateTextures(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, v2, v3, v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setTextureData(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getScale()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-float p0, p0

    .line 109
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/PaperUtils;->b(F)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-float p0, p0

    .line 118
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperSnapshot()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperType()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->k(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    :goto_0
    const-string p0, "current paper pattern is error!"

    .line 144
    .line 145
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    return-object v0
.end method

.method public getDoubleClickEnableSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "double_click_enable"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExportImageWithWatermarkSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "export_image_with_watermark"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFingerDrawSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "finger_draw"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHoverDoubleClickSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "hover_double_click_enable"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLockAngle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "WorkViewModel"

    .line 10
    .line 11
    const-string v0, "getLockAngle(), work id null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockAngle()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public getLockFactor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "WorkViewModel"

    .line 10
    .line 11
    const-string v0, "getLockFactor(), work id null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockFactor()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public getOneStrokeDelaySp()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "one_stroke_time"

    .line 10
    .line 11
    const v1, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const v0, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    cmpg-float v0, p0, v0

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    return p0
.end method

.method public declared-synchronized getOpenWorkStatus()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getPaintColor()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->A()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPaintColor:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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
    const-string v0, "getPasteImagePath."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v2, v0, Landroid/content/ClipboardManager;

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
    check-cast v0, Landroid/content/ClipboardManager;

    .line 9
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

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
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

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

    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/n;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/n;-><init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V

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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPenColoringDelaySp()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "stylus_coloring_delay_time"

    .line 10
    .line 11
    const/high16 v3, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpl-float v2, v0, v3

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "pen_coloring_delay_time"

    .line 28
    .line 29
    const v1, 0x461c3c00    # 9999.0f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->o(Ljava/lang/String;F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    cmpg-float p0, v0, p0

    .line 40
    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    const p0, 0x3ecccccd    # 0.4f

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    return v0
.end method

.method public getPinchGentlyClickSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "pinch_gently_state"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getReferenceEnable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getReferenceEnable()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightPageSp()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "right_page"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getSecondColor()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSecondColor:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettingsPinchGentlyClickStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsPinchGentlyClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mToastData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public declared-synchronized getTransitionStatus()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoExistData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorksName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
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

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->loadCanvasInfoFromXml()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 5
    .line 6
    const-string v1, "settings_page_db"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/data/sp/SpQuery;->registerChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initDrawingGuide()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/c;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public insertPicture(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "WorkViewModel"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    const-string p0, "insertPicture(), bitmap is null"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->insertPicture(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "insertPicture is fail! reasonCode = {0}"

    .line 72
    .line 73
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x7

    .line 77
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_4
    :goto_0
    const-string p0, "insertPicture(), imagePath or work is null"

    .line 88
    .line 89
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method public isActiveLayerEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->i(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isActiveLayerLocked()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "WorkViewModel"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "isActiveLayerLocked(), work is null"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "isActiveLayerLocked(), active layer is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public isActiveLayerVisible()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "WorkViewModel"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "isActiveLayerVisible(), work is null"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "isActiveLayerVisible(), active layer is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public isLayerAlphaLock(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "WorkViewModel"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "isLayerAlphaLock(), work is null"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "isLayerAlphaLock(), active layer is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public isLayerEmpty(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "WorkViewModel"

    .line 10
    .line 11
    const-string p1, "isLayerEmpty(), work is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public isLayerLocked(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "WorkViewModel"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "isLayerLocked(), work is null"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "isLayerLocked(), active layer is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public isLayerVisible(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "WorkViewModel"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "isLayerVisible(), work is null"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "isLayerVisible(), active layer is null"

    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public declared-synchronized isOpenTaskCompleted()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public isVideoEnable()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, "WorkViewModel"

    .line 18
    .line 19
    const-string v2, "isVideoEnable: {0}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public loadData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->c(Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVerticalLeftData:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->e()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLeftBottomData:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawSp()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    move v1, v3

    .line 94
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v4, "double_click_switch_state"

    .line 129
    .line 130
    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v3, :cond_2

    .line 135
    .line 136
    move v1, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v1, v2

    .line 139
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsPinchGentlyClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "hiwrite.pinch_pen_switch"

    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, v3, :cond_3

    .line 202
    .line 203
    move v2, v3

    .line 204
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;

    .line 49
    .line 50
    new-instance v4, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 51
    .line 52
    invoke-direct {v4}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getBlockParams()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v6, "WorkViewModel"

    .line 112
    .line 113
    const-string v7, "start to updateTextures "

    .line 114
    .line 115
    invoke-static {v6, v7, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getTexturesModelList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperLayerInfoList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {p0, v6, v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->updateTextures(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->setTexturesModelList(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;->getPapersModel()Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getScale()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v5, v6}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-direct {p0, v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTextureData(Ljava/util/List;Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    return-object v2

    .line 149
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method public needShowLoadingView()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public notifyHoverSuccess()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0xf7

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public notifySurfaceDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkViewModel"

    .line 5
    .line 6
    const-string v2, "notifySurfaceDestroy."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "notifySurfaceDestroy(), mWorks is null"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->destroySurface()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationOpened(Z)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mAnimationOpenData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public onBeginOrEndSelectRegion(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "WorkViewModel"

    .line 10
    .line 11
    const-string v1, "onBeginOrEndSelectRegion isBegin:{0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/b;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/b;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->N0()Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->y1(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasTransformCallback:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;->onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public onDataAcquisitionException(ILjava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 p2, -0x1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/AiOperationFaultEvent;->report()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/data/sp/SpQuery;->unregisterChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onEmptyClearSelectedRegion(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionClearData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEmptyDrawAntLine(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "WorkViewModel"

    .line 10
    .line 11
    const-string v2, "onEmptyDrawAntLine close result:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawLineData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onEmptySelectedRegion(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionRegionData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "right_page"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onUndoOrRedoDrawRegionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionDrawTypeData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUndoOrRedoFeather(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFeatherData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUndoOrRedoFillColor(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSelectionFillCorData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onWorkSaveFailed(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "WorkViewModel"

    .line 10
    .line 11
    const-string v0, "onWorkSaveFailed(), code:{0}, msg:{1}"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFatalErrorData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public openWork(Landroid/view/SurfaceHolder;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string p5, "WorkViewModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "openWork(), Surface holder is null"

    .line 6
    .line 7
    invoke-static {p5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-direct {v2, p1, p4}, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;-><init>(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasInfo()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p4, "default"

    .line 56
    .line 57
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;

    .line 62
    .line 63
    invoke-virtual {v0, v2, p1, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openWorks(Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    filled-new-array {p2, p4}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string p4, "open work{0} error, result:{1}"

    .line 82
    .line 83
    invoke-static {p5, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->a(I)Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/OpenWorkFaultEvent;->report()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->finishAfterTransition(Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->estimateLoadingTime()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTime:I

    .line 102
    .line 103
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mEstimateLoadingTimeData:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isAlreadyHoverInk:Z

    .line 114
    .line 115
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 116
    .line 117
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkSuccessTimes:I

    .line 118
    .line 119
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->n()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataAsync()I

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerFatalErrorCallback(Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerCanvasEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerAnimationOpenCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isWorkOpened:Z

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOpenWorkStatus(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getImagePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mImagePath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->registerSelectionCallback()V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 165
    .line 166
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    iget-object p4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 171
    .line 172
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getVideoEnable()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p3, p2, p4, v2, v3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->openWork(Ljava/lang/String;IIZ)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 192
    .line 193
    iget-object p4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 194
    .line 195
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    int-to-float p4, p4

    .line 200
    const/high16 v2, 0x40000000    # 2.0f

    .line 201
    .line 202
    div-float/2addr p4, v2

    .line 203
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-float v3, v3

    .line 210
    div-float/2addr v3, v2

    .line 211
    invoke-virtual {p3, p4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 212
    .line 213
    .line 214
    const/4 p3, 0x7

    .line 215
    new-array p3, p3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    aput-object p2, p3, p1

    .line 222
    .line 223
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    aput-object p1, p3, v1

    .line 234
    .line 235
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/4 p2, 0x2

    .line 246
    aput-object p1, p3, p2

    .line 247
    .line 248
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 p2, 0x3

    .line 259
    aput-object p1, p3, p2

    .line 260
    .line 261
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getLayersNum()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const/4 p2, 0x4

    .line 272
    aput-object p1, p3, p2

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/4 p2, 0x5

    .line 283
    aput-object p1, p3, p2

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    goto :goto_1

    .line 304
    :cond_5
    const/4 p1, 0x0

    .line 305
    :goto_1
    const/4 p2, 0x6

    .line 306
    aput-object p1, p3, p2

    .line 307
    .line 308
    const-string p1, "open works:({0},{1},{2}*{3},{4}),video={5},paperId={6}"

    .line 309
    .line 310
    invoke-static {p5, p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    sub-int/2addr p2, v1

    .line 322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 327
    .line 328
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 329
    .line 330
    .line 331
    move-result p3

    .line 332
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const/16 p2, 0x6d

    .line 351
    .line 352
    const-string p3, "{\"layerCnt\":%d,\"workSizeW\":%d,\"workSizeH\":%d}"

    .line 353
    .line 354
    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    return-void
.end method

.method public paste(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->j:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mLayerMaxData:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 93
    .line 94
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;-><init>()V

    .line 97
    .line 98
    .line 99
    const v2, 0x7f12049c

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/f;

    .line 106
    .line 107
    invoke-direct {p1, v0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/f;-><init>(Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    :goto_0
    const-string p0, "WorkViewModel"

    .line 115
    .line 116
    const-string p1, "context or work or image path is null!"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public pauseThumbnailCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "WorkViewModel"

    .line 12
    .line 13
    const-string v0, "pauseThumbnailCache:work is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseCachingThumbnails()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public playingVideo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mVideoPlayData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportExitWork(I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 22
    .line 23
    new-instance v2, Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/high16 v6, -0x80000000

    .line 38
    .line 39
    move v7, v3

    .line 40
    move v8, v7

    .line 41
    move v9, v8

    .line 42
    move v10, v9

    .line 43
    move v11, v10

    .line 44
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-ge v7, v12, :cond_6

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    check-cast v12, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getBlendMode()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v13}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    invoke-virtual {v2, v14, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 65
    .line 66
    .line 67
    sget-object v14, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;->NORMAL:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;

    .line 68
    .line 69
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_1

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 82
    .line 83
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    :cond_2
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 92
    .line 93
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_4

    .line 98
    .line 99
    add-int/lit8 v13, v7, -0x1

    .line 100
    .line 101
    if-eq v6, v13, :cond_3

    .line 102
    .line 103
    move v6, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v6, v3

    .line 106
    :goto_1
    add-int/2addr v10, v6

    .line 107
    move v6, v7

    .line 108
    :cond_4
    sget-object v13, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v2}, Ljava/util/BitSet;->toLongArray()[J

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aget-wide v5, v2, v3

    .line 126
    .line 127
    long-to-int v2, v5

    .line 128
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getValidLayers()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v12, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v12}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->y0()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sub-int/2addr v1, v4

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getWorksTime()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;->getProportion()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    filled-new-array/range {v14 .. v27}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0xa1

    .line 241
    .line 242
    const-string v2, "{\"savetype\":%d,\"layercnt\":%d,\"time\":%d,\"blendmode\":%d,\"blendCnt\":%d,\"proportion\":%d,\"clipMaskCnt\":%d,\"maskCnt\":%d,\"groupCnt\":%d,\"validLayerCnt\":%d,\"video\":%d,\"animation\":%d,\"value\":%d,\"duration\":%d}"

    .line 243
    .line 244
    invoke-virtual {v13, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    :goto_3
    const-string v0, "WorkViewModel"

    .line 249
    .line 250
    const-string v1, "reportExitWork works is null!"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public reportHoverInk()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHoverInkTimes:I

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized resetOpenStatus()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public resumeThumbnailCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "WorkViewModel"

    .line 12
    .line 13
    const-string v0, "resumeThumbnailCache:work is null!"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resumeCachingThumbnails()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBrushCursorSp(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "brush_cursor"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mBrushCursorData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasTransformCallback:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setColoringDelaySp(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "coloring_delay_time"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setCurrentWorksType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkViewModel"

    .line 6
    .line 7
    const-string p1, "setCurrentWorksType mWorksModel is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setType(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDoubleClickEnableSp(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "double_click_enable"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDrawingGuideSwitchState(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->openDrawingGuide()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->closeDrawingGuide()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mDrawingGuideSwitchState:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setExportImageWithWatermarkSp(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "export_image_with_watermark"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setFingerDrawAllowed(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "finger_draw"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mFingerDrawData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setHorizontalFlip()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "setHorizontalFlip(), work id null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHorizontalFlip()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "setHorizontalFlip fail! reasonCode = {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setHoverDoubleClickSp(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "hover_double_click_enable"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLockAngle(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "setLockAngle(), work id null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockAngle(Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "setLockAngle fail! reasonCode = {0}"

    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setLockFactor(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "setLockFactor(), work id null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockFactor(Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "setLockFactor fail! reasonCode = {0}"

    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setOneStrokeDelaySp(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "one_stroke_time"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized setOpenWorkStatus(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mOpenWorkStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setPasteImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPasteImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPenColoringDelaySp(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "stylus_coloring_delay_time"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->c(Ljava/lang/String;F)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mPenColoringDelayData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setPinchGentlyClickSp(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "pinch_gently_state"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRightPage(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mHorizontalRightData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->a()Lcom/huawei/hicreate/app/workedit/data/WorkModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/workedit/data/WorkModel;->c(Z)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mRightPageData:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRightPageSp(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSPUtils:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "settings_page_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "right_page"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSettingsDoubleClickStatus(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsDoubleClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSettingsPinchGentlyClickStatus(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mSettingsPinchGentlyClickStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStylusStatus(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mStylusStatus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTransformCanvas(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "setTransformCanvas(), work id null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v5, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    invoke-direct {v5, p3, p4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {v6, p3, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v2, p0

    .line 35
    check-cast v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v3, p1

    .line 39
    move v4, p2

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setTransform(FFLcom/huawei/hicreate/nativelib/paintengine/Point;Lcom/huawei/hicreate/nativelib/paintengine/Point;Z)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "setTransform fail! reasonCode = {0}"

    .line 55
    .line 56
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public declared-synchronized setTransitionStatus(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mTransitionStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setVerticalFlip()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkViewModel"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "setVerticalFlip(), work id null"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setVerticalFlip()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "setVerticalFlip fail! reasonCode = {0}"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "WorkViewModel"

    .line 5
    .line 6
    const-string v1, "showLoadingView Callback showLoadingView"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->F2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showToleranceSeekBar()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "WorkViewModel"

    .line 5
    .line 6
    const-string v1, "WorkViewModel Callback showToleranceSeekBar"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->z1()Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->x2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method

.method public uiSceneChangeNotify(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkViewModel"

    .line 5
    .line 6
    const-string v2, "UiSceneChangeNotify"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "uiSceneChangeNotify(), mWorks is null"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->uiSceneNotify(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateWork(Landroid/view/SurfaceHolder;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksData:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSurfaceOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->updateSurface(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const-string p0, "WorkViewModel"

    .line 33
    .line 34
    const-string p1, "updateWork(), Surface holder or work is null"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateWorksModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mCanvasCenter:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    div-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    invoke-virtual {v1, v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public updateWorksVideoEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->mWorksModel:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "WorkViewModel"

    .line 6
    .line 7
    const-string p1, "updateWorksVideoEnable return because of works model is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setVideoEnable(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/d;-><init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    return-void
.end method
