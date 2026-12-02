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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 3
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$402(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    return p1
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;[BI)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->unflattenByteArray([BI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700()I
    .locals 1

    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    return v0
.end method

.method static synthetic access$800()I
    .locals 1

    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mWidth:I

    return v0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private getEngineTypeNew()I
    .locals 0

    const p0, 0x20010

    return p0
.end method

.method private getFeatureCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Segmentation getFeatureCallback: icvCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SAMSegmentation"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private getSegmentationCallback(Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Segmentation doSegmentation: icvCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SAMSegmentation"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private queryResInfoTask()I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v2, "CvEngine_SAMDecoder_v3_group"

    .line 3
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    const-string v2, "CvEngine"

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 5
    new-instance v3, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v4, "CvEngine_SAMEncoder_v3_group"

    .line 6
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resPackageInfos packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SAMSegmentation"

    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "resLists iResPackageCore == null "

    .line 13
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1f4

    return p0

    .line 14
    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->queryResInfo(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    .line 17
    sget-object v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 19
    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->setRespackageInfoMsg(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "resLists == null"

    .line 21
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 23
    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x65

    return p0

    :catch_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryResInfoTask e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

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

    move-result-object p0

    const/4 p1, 0x1

    move v0, p1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    move-result v2

    const-string v3, "SAMSegmentation"

    const/4 v4, 0x0

    if-eq v2, p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryResInfoTask ResultCode() == "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    add-int/2addr v0, v4

    sput v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    :goto_1
    move v0, v4

    goto :goto_2

    .line 5
    :cond_0
    sget v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    int-to-long v5, v5

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    long-to-int v5, v5

    sput v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsNewest()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, p1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryResInfoTask mResSize:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 8
    :goto_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    sget-object v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    sput p1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    goto :goto_3

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    move-result v3

    sput v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 12
    :goto_3
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsLoaded()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    move v1, v2

    goto/16 :goto_0

    .line 13
    :cond_3
    sput-boolean v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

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

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 2
    array-length v2, p1

    div-int/2addr v2, p2

    new-array v3, v2, [B

    mul-int v4, v1, v2

    .line 3
    invoke-static {p1, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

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

    const-string p0, "SAMSegmentation"

    const-string/jumbo v0, "updateModel onResult"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sput p2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/4 v0, 0x0

    .line 3
    sput v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    if-eqz p3, :cond_4

    .line 4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateModel resultCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 7
    sput-boolean v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    .line 8
    sput-boolean v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResUrl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    sget-object v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    sget-object v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    sget v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    int-to-long v2, v2

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v1, v2

    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    return-void

    .line 14
    :cond_4
    :goto_2
    sput v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    .line 15
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    const-string/jumbo p1, "resPackageResult == null"

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public checkAutoUpdateNull(Landroid/content/ContentResolver;)Z
    .locals 0

    const-string p0, "fusion_assistant_wifi_auto_update_on"

    .line 1
    invoke-static {p1, p0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "true"

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public doSegmentation([Lcom/huawei/hiai/vision/visionkit/image/entity/Point;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)I
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    const/16 v1, 0xc8

    const-string v2, "doSegmentation point illegal."

    const-string v3, "SAMSegmentation"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-eqz p1, :cond_5

    .line 3
    array-length v0, p1

    if-ltz v0, :cond_5

    array-length v0, p1

    const/4 v4, 0x2

    if-le v0, v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "doSegmentation prepare, status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 6
    :cond_2
    array-length v0, p1

    mul-int/2addr v0, v4

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    const/4 v4, 0x1

    if-ge v1, v2, :cond_3

    .line 8
    aget-object v2, p1, v1

    mul-int/lit8 v5, v1, 0x2

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->getX()I

    move-result v6

    aput v6, v0, v5

    add-int/2addr v5, v4

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/entity/Point;->getY()I

    move-result v2

    aput v2, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    .line 13
    invoke-direct {p0, p2, p1, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getSegmentationCallback(Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v9

    .line 14
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo p2, "sam_detect_type"

    .line 15
    invoke-virtual {v7, p2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "sam_points"

    .line 16
    invoke-virtual {v7, p2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 17
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p2, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v10, p1, v1, p2, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    const/4 v6, 0x0

    .line 18
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v8

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-eqz p1, :cond_4

    return p1

    :cond_4
    const-string p1, "doSegmentation result"

    .line 20
    invoke-static {v3, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mDoSegmentationResultCode:I

    return p0

    .line 22
    :cond_5
    :goto_1
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public extractFeature(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    const/16 v0, 0xc8

    const-string v1, "SAMSegmentation"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sput v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sput v2, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mWidth:I

    .line 6
    sget v3, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mHeight:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x400

    if-eq v2, v3, :cond_1

    const-string p0, "extractFeature image illegal, not 1024."

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "extractFeature prepare, status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 10
    :cond_2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getFeatureCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    .line 13
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x0

    const-string/jumbo v4, "sam_detect_type"

    .line 14
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "bitmap_input"

    .line 15
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v8, v0, v2, p1, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    const/4 v4, 0x0

    .line 17
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v6

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-eqz p1, :cond_3

    return p1

    :cond_3
    const-string p1, "extractFeature result"

    .line 19
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mGetFeaturesResultCode:I

    return p0

    :cond_4
    :goto_0
    const-string p0, "extractFeature image illegal."

    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa0466

    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getEngineType()I

    move-result v0

    const v1, 0x2001b

    if-ne v0, v1, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mConfiguration:Lcom/huawei/hiai/vision/visionkit/image/SAMSegConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getEngineTypeNew()I

    move-result p0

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

    const-string v0, "SAMSegmentation"

    const-string v1, "getModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x1f4

    if-ne p0, v1, :cond_1

    return p0

    :cond_1
    const/4 p0, -0x1

    if-nez p1, :cond_2

    const-string p1, "getModel input contentPaths == null"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    sget-object v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResUrl:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "getModel end"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, p0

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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getAPIID()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getResSize()I
    .locals 2

    const-string v0, "SAMSegmentation"

    const-string/jumbo v1, "updateModel"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    .line 4
    :cond_0
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    if-eq p0, v1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mResSize:I

    :goto_0
    return p0
.end method

.method public isFirstDownload()I
    .locals 4

    const-string v0, "SAMSegmentation"

    const-string v1, "isFirstDownload"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/16 v2, -0x1f4

    if-ne v1, v2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFirstDownload mQueryResInfoResultCode = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 4
    sget v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mNetWorkType:I

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v1

    sput v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mNetWorkType:I

    .line 6
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    move-result p0

    :goto_1
    const/16 v1, 0x1f4

    if-eq p0, v1, :cond_6

    if-ne p0, v2, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    if-eq p0, v3, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    .line 8
    :cond_4
    sget-boolean p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsAlreadyDownload:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0

    :cond_6
    :goto_3
    return p0
.end method

.method public isNeedUpdateModel()I
    .locals 4

    const-string v0, "SAMSegmentation"

    const-string v1, "isNeedUpdateModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->queryResInfoTask()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/16 v1, 0x1f4

    if-ne p0, v1, :cond_1

    return p0

    :cond_1
    const-string p0, "isNeedUpdateModel end"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    if-eq p0, v3, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    .line 6
    :cond_2
    sget-boolean p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mIsNewestModel:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public segmentationInit()I
    .locals 2

    const-string v0, "SAMSegmentation"

    const-string/jumbo v1, "segmentationInit"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    return p0
.end method

.method public updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I
    .locals 6

    const-string v0, "SAMSegmentation"

    const-string/jumbo v1, "updateModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v3, "CvEngine_SAMDecoder_v3_group"

    .line 4
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    const-string v3, "CvEngine"

    .line 5
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v4}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v5, "CvEngine_SAMEncoder_v3_group"

    .line 7
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo p0, "updateModel iResPackageCore == null "

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1f4

    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$3;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->getResPackage(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, -0x1f4

    .line 14
    sput p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->mQueryResInfoResultCode:I

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryResInfo e:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method
