.class public Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "SAMSegmentation.java"


# static fields
.field private static final CVENGINE_IDS_DECODER:Ljava/lang/String; = "CvEngine_SAMDecoder_v3_group"

.field private static final CVENGINE_IDS_ENCODER:Ljava/lang/String; = "CvEngine_SAMEncoder_v3_group"

.field private static final FUSION_ASSISTANT_WIFI_AUTO_UPDATE:Ljava/lang/String; = "fusion_assistant_wifi_auto_update_on"

.field private static final IMAGE_MAX_LENGTH:I = 0x400

.field private static final MAX_DETECT_TIME:I = 0x1388

.field private static final NETWORK_DOWNLOADING:I = -0x1f4

.field private static final NETWORK_SUCCESS:I = 0x1

.field private static final PLUGIN_ID:I = 0xa0466

.field private static final SWITCH_OPEN_NEW:Ljava/lang/String; = "true"

.field private static final TAG:Ljava/lang/String; = "SAMSegmentation"

.field private static mHeight:I = 0x0

.field private static mIsAlreadyDownload:Z = false

.field private static mIsNewestModel:Z = false

.field private static mNetWorkType:I = -0x1

.field private static mQueryResInfoResultCode:I

.field private static mResSize:I

.field private static mResUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mWidth:I


# instance fields
.field private mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

.field private mDoSegmentationResultCode:I

.field private mGetFeaturesResultCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 11
    .line 12
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;[BI)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->unflattenByteArray([BI)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getEngineTypeNew()I
    .locals 0

    .line 1
    const p0, 0x20010

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method private getFeatureCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p1, "Segmentation getFeatureCallback: icvCallback"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SAMSegmentation"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private getSegmentationCallback(Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p1, "Segmentation doSegmentation: icvCallback"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SAMSegmentation"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private queryResInfoTask()I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "CvEngine_SAMDecoder_v3_group"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "CvEngine"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "CvEngine_SAMEncoder_v3_group"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "resPackageInfos packageName = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "SAMSegmentation"

    .line 67
    .line 68
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    const-string/jumbo p0, "resLists iResPackageCore == null "

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x1f4

    .line 84
    .line 85
    return p0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->queryResInfo(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 103
    .line 104
    sget-object v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 110
    .line 111
    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->setRespackageInfoMsg(Ljava/util/List;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_2
    :goto_0
    const-string/jumbo p0, "resLists == null"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 125
    .line 126
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    const/16 p0, 0x65

    .line 129
    .line 130
    return p0

    .line 131
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "queryResInfoTask e:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const/4 p0, -0x1

    .line 157
    return p0
.end method

.method private setRespackageInfoMsg(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    move v0, p1

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "SAMSegmentation"

    .line 26
    .line 27
    if-eq v2, p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "queryResInfoTask ResultCode() == "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v4, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 55
    .line 56
    sput v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 57
    .line 58
    :goto_1
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 61
    .line 62
    int-to-long v5, v5

    .line 63
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResSize()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    add-long/2addr v5, v7

    .line 68
    long-to-int v5, v5

    .line 69
    sput v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsNewest()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move v3, p1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "queryResInfoTask mResSize:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", "

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    sget-object v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    sput p1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sput v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsLoaded()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_3
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 154
    .line 155
    return v1
.end method

.method private unflattenByteArray([BI)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/List<",
            "[B>;"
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
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v1, p2, :cond_0

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    div-int/2addr v2, p2

    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    mul-int v4, v1, v2

    .line 15
    .line 16
    invoke-static {p1, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method

.method private updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "updateModel onResult"

    .line 2
    .line 3
    .line 4
    const-string v0, "SAMSegmentation"

    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sput p2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "updateModel resultCode:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    sput-boolean v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 62
    .line 63
    sput-boolean v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResUrl()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 100
    .line 101
    int-to-long v2, v2

    .line 102
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResSize()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    add-long/2addr v2, v4

    .line 107
    long-to-int v1, v2

    .line 108
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_2
    sput p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 116
    .line 117
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p0, "resPackageResult == null"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public checkAutoUpdateNull(Landroid/content/ContentResolver;)Z
    .locals 0

    .line 1
    const-string p0, "fusion_assistant_wifi_auto_update_on"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "true"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public doSegmentation([Lcom/huawei/hiai/vision/visionkit/image/entity/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const-string v2, "doSegmentation point illegal."

    .line 6
    .line 7
    const-string v3, "SAMSegmentation"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    if-eqz p1, :cond_5

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    if-ltz v0, :cond_5

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-le v0, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p1, "doSegmentation prepare, status: "

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    array-length v0, p1

    .line 53
    mul-int/2addr v0, v4

    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    array-length v2, p1

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ge v1, v2, :cond_3

    .line 60
    .line 61
    aget-object v2, p1, v1

    .line 62
    .line 63
    mul-int/lit8 v5, v1, 0x2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->getX()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aput v6, v0, v5

    .line 70
    .line 71
    add-int/2addr v5, v4

    .line 72
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->getY()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aput v2, v0, v5

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, p2, p1, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getSegmentationCallback(Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo p2, "sam_detect_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "sam_points"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 113
    .line 114
    const/16 p2, 0x1388

    .line 115
    .line 116
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-direct {v10, p1, v1, p2, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    return p1

    .line 136
    :cond_4
    const-string p1, "doSegmentation result"

    .line 137
    .line 138
    invoke-static {v3, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    .line 142
    .line 143
    return p0

    .line 144
    :cond_5
    :goto_1
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    return v1
.end method

.method public extractFeature(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const-string v1, "SAMSegmentation"

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sput v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sput v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mWidth:I

    .line 50
    .line 51
    sget v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x400

    .line 58
    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    const-string p0, "extractFeature image illegal, not 1024."

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p1, "extractFeature prepare, status: "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v0, v2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getFeatureCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v3, "sam_detect_type"

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string v3, "bitmap_input"

    .line 121
    .line 122
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 126
    .line 127
    const/16 p1, 0x1388

    .line 128
    .line 129
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-direct {v8, v0, v2, p1, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move-object v3, p0

    .line 141
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    return p1

    .line 148
    :cond_3
    const-string p1, "extractFeature result"

    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    .line 154
    .line 155
    return p0

    .line 156
    :cond_4
    :goto_0
    const-string p0, "extractFeature image illegal."

    .line 157
    .line 158
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    return v0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa0466

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getEngineType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x2001b

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getEngineTypeNew()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getModel(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "getModel in"

    .line 2
    .line 3
    const-string v1, "SAMSegmentation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/16 v0, 0x1f4

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p1, "getModel input contentPaths == null"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, "getModel end"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, p0

    .line 54
    :goto_1
    return v2
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getAPIID()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public getResSize()I
    .locals 2

    .line 1
    const-string v0, "SAMSegmentation"

    .line 2
    .line 3
    const-string/jumbo v1, "updateModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    .line 15
    .line 16
    .line 17
    :cond_0
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 18
    .line 19
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method public isFirstDownload()I
    .locals 4

    .line 1
    const-string v0, "isFirstDownload"

    .line 2
    .line 3
    const-string v1, "SAMSegmentation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/16 v2, -0x1f4

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "isFirstDownload mQueryResInfoResultCode = "

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mNetWorkType:I

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mNetWorkType:I

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    const/16 v0, 0x1f4

    .line 63
    .line 64
    if-eq p0, v0, :cond_6

    .line 65
    .line 66
    if-ne p0, v2, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 70
    .line 71
    if-eq p0, v1, :cond_4

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-boolean p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    move v1, v3

    .line 80
    :cond_5
    :goto_2
    return v1

    .line 81
    :cond_6
    :goto_3
    return p0
.end method

.method public isNeedUpdateModel()I
    .locals 4

    .line 1
    const-string v0, "isNeedUpdateModel in"

    .line 2
    .line 3
    const-string v1, "SAMSegmentation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v2

    .line 20
    :goto_0
    const/16 v0, 0x1f4

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "isNeedUpdateModel end"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 31
    .line 32
    if-eq p0, v3, :cond_2

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-boolean p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v2, v3

    .line 42
    :goto_1
    return v2
.end method

.method public segmentationInit()I
    .locals 2

    .line 1
    const-string v0, "SAMSegmentation"

    .line 2
    .line 3
    const-string/jumbo v1, "segmentationInit"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I
    .locals 6

    .line 1
    const-string/jumbo v0, "updateModel in"

    .line 2
    .line 3
    .line 4
    const-string v1, "SAMSegmentation"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "CvEngine_SAMDecoder_v3_group"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "CvEngine"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "CvEngine_SAMEncoder_v3_group"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const-string/jumbo p0, "updateModel iResPackageCore == null "

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x1f4

    .line 61
    .line 62
    return p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;

    .line 74
    .line 75
    invoke-direct {v4, p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0, v3, v4}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->getResPackage(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    const/16 p0, -0x1f4

    .line 82
    .line 83
    sput p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "queryResInfo e:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    return p0
.end method
