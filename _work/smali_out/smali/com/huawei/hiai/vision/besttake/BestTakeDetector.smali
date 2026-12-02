.class public Lcom/huawei/hiai/vision/besttake/BestTakeDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "BestTakeDetector.java"


# static fields
.field private static final CVENGINE_IDS_BESTTAKE:Ljava/lang/String; = "CvEngine_BestTake_v2_group"

.field private static final DEFAULT_MAX_FACE_NUM:I = 0xf

.field private static final DETECT_TIME:I = 0xc350

.field private static final NETWORK_DOWNLOADING:I = -0x1f4

.field private static final NETWORK_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BestTakeDetector"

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


# instance fields
.field private enlargedScaleUp:F

.field private enlargedScaleX:F

.field private enlargedScaleY:F

.field private faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

.field private faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

.field private mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

.field private mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 3
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleY:F

    .line 4
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleUp:F

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    return-void
.end method

.method private callback(Ljava/util/concurrent/locks/Lock;Landroid/os/Bundle;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 7

    new-instance v6, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Landroid/os/Bundle;)V

    return-object v6
.end method

.method private detect(Landroid/os/Bundle;Landroid/os/Bundle;)I
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BestTakeDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detect prepare = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    .line 6
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const v3, 0xc350

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v8, v0, v2, v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    const/4 v3, 0x1

    new-array v9, v3, [I

    .line 7
    invoke-direct {p0, v0, p2, v2, v9}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->callback(Ljava/util/concurrent/locks/Lock;Landroid/os/Bundle;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    const/4 v4, 0x0

    .line 8
    iget-object p2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v6

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "detect waitResultCode = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x66

    const/4 p2, 0x0

    if-ne p0, p1, :cond_1

    aput p0, v9, p2

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detect resultCode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v9, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    aget p0, v9, p2

    return p0
.end method

.method private detectFacesPrepare()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detectFacesPrepare bestTakeCode = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", prepare time bestTake = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v6, v3, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BestTakeDetector"

    invoke-static {v6, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_0

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "detectFaces prepare = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_0
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/huawei/hiai/vision/face/FaceDetector;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 7
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object v2

    .line 9
    iget-object v7, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {v7, v2}, Lcom/huawei/hiai/vision/face/FaceDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 12
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "detectFacesPrepare faceDetectCode = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", prepare time faceDetect = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v7, v3

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "detectFaces facePrepare = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 14
    :cond_1
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 15
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;-><init>()V

    .line 16
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;

    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;)V

    .line 18
    iget-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 20
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "detectFacesPrepare faceFeatureCode = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", prepare time faceFeatureDetect = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v7, v3, v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_2

    return v2

    .line 21
    :cond_2
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 22
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;-><init>()V

    .line 23
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration;

    move-result-object v2

    .line 24
    iget-object v5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    invoke-virtual {v5, v2}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration;)V

    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detectFacesPrepare landmarkCode = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", prepare time landmarkDetect = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    return p0

    .line 28
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectFacesPrepare prepare time = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private faceSwap(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "BestTakeDetector"

    const-string v2, "faceSwap"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    move-result-object v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    move-result-wide v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    move-result-object v7

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    move-result-object v8

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    move-result-wide v9

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    move-result-object v11

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_0

    if-nez v11, :cond_1

    :cond_0
    const-string v4, "faceSwap srcFaceBlockArea = 0"

    .line 10
    invoke-static {v1, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v3

    move-object v11, v8

    move-wide v4, v12

    move-wide v9, v4

    .line 11
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    move-result-object v12

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    move-result-object v13

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    move-result-object v14

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    move-result-object v15

    move-object/from16 p3, v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    move-result-object v1

    move-wide/from16 v16, v4

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    move-result-object v5

    move-wide/from16 v18, v9

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    move-result-object v9

    .line 19
    iget-object v10, v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v0, "type"

    move-object/from16 v20, v2

    const-string v2, "faceSwap3D"

    .line 20
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "srcFaceBlockMaskedBitmap"

    .line 21
    invoke-virtual {v10, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "dstFaceBlockMaskedBitmap"

    .line 22
    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcBitmap"

    .line 23
    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "dstBitmap"

    .line 24
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "dstMlFaceBMSeg"

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v2, "srcMlFaceBMSeg"

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "dstLandmarkAlign"

    .line 27
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcLandmarkAlign"

    .line 28
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "dstLandmarkOnFace"

    .line 29
    invoke-virtual {v10, v0, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcLandmarkOnFace"

    .line 30
    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "dstLandmarkLeftEye"

    .line 31
    invoke-virtual {v10, v0, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcLandmarkLeftEye"

    .line 32
    invoke-virtual {v10, v0, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "dstLandmarkRightEye"

    .line 33
    invoke-virtual {v10, v0, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcLandmarkRightEye"

    .line 34
    invoke-virtual {v10, v0, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcLandmarkPoints"

    .line 35
    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "dstLandmarkPoints"

    move-object/from16 v1, v20

    .line 36
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo v0, "srcFaceBlockArea"

    move-wide/from16 v12, v18

    .line 37
    invoke-virtual {v10, v0, v12, v13}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "dstFaceBlockArea"

    move-wide/from16 v12, v16

    .line 38
    invoke-virtual {v10, v0, v12, v13}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 39
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v1, p0

    .line 40
    invoke-direct {v1, v10, v0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detect faceSwap3D code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    return v1

    :cond_2
    const-string/jumbo v2, "resultBundle"

    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "bitmap_output"

    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v4, "mats"

    .line 44
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    move-object/from16 v4, p2

    .line 45
    invoke-virtual {v4, v0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMats([J)V

    move-object/from16 v4, p4

    .line 46
    invoke-virtual {v4, v2}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_4

    .line 47
    array-length v0, v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const-string v0, "faceSwap mats = null"

    .line 48
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    return v0
.end method

.method private getFace(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;

    move-result-object v0

    const-string v1, "BestTakeDetector"

    const-string v2, "getFace"

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    add-float/2addr v1, v5

    div-float v5, v0, v4

    add-float/2addr v2, v5

    .line 8
    iget v5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 9
    iget v6, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleUp:F

    mul-float/2addr v6, v0

    div-float/2addr v6, v4

    sub-float/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 10
    iget v4, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    mul-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 11
    iget p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleY:F

    mul-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int v6, v1

    float-to-int v8, v2

    float-to-int v0, v3

    float-to-int p0, p0

    .line 12
    invoke-static {p1, v6, v8, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 13
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;-><init>()V

    add-int v7, v6, v0

    add-int v9, v8, p0

    move-object v4, p1

    .line 14
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlarged(Landroid/graphics/Bitmap;IIII)V

    .line 15
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V

    return-void
.end method

.method private queryResInfoTask()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v2, "CvEngine_BestTake_v2_group"

    .line 3
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    const-string v2, "CvEngine"

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "best resPackageInfos packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BestTakeDetector"

    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "best resLists iResPackageCore == null "

    .line 9
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1f4

    return p0

    .line 10
    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->queryResInfo(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 13
    sget-object v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 15
    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->setRespackageInfoMsg(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "best resLists == null"

    .line 17
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 19
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x65

    return p0

    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "best queryResInfoTask e:"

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

    const-string v3, "BestTakeDetector"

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
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    add-int/2addr v0, v4

    sput v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    :goto_1
    move v0, v4

    goto :goto_2

    .line 5
    :cond_0
    sget v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    int-to-long v5, v5

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    long-to-int v5, v5

    sput v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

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

    sget v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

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
    sget-object v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    sput p1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    goto :goto_3

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    move-result v3

    sput v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 12
    :goto_3
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsLoaded()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    move v1, v2

    goto/16 :goto_0

    .line 13
    :cond_3
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    return v1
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

    const-string p0, "BestTakeDetector"

    const-string v0, "best updateModelOnResult onResult"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sput p2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/4 v0, 0x0

    .line 3
    sput v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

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

    const-string v3, "best updateModelOnResult resultCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 7
    sput-boolean v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 8
    sput-boolean v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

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
    sget-object v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    sget-object v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    sget v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    int-to-long v2, v2

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v1, v2

    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    return-void

    .line 14
    :cond_4
    :goto_2
    sput v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 15
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    const-string p1, "best updateModelOnResult results == null"

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public detectFace(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;)I"
        }
    .end annotation

    const-string v0, "BestTakeDetector"

    const-string v1, "detectFace"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detectFace prepare = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_1
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/huawei/hiai/vision/face/FaceDetector;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/face/FaceDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detectFace facePrepare = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v4, "type"

    .line 11
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v4, "bitmap_input"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-direct {p0, v3, v1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detectFaceCode code = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    if-eqz v3, :cond_3

    return v3

    :cond_3
    const-string/jumbo v2, "resultBundle"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-string v3, "faces"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$1;

    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$1;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;)V

    .line 19
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string p0, "detectFace face = 0"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 22
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "detectFace faceList size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 25
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 26
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setHashCode(I)V

    .line 28
    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V

    .line 29
    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFaceList(Ljava/util/List;)V

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    .line 31
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v1, v4}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->getFace(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_1
    const-string p0, "detectFace null"

    .line 33
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0
.end method

.method public detectFaces(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;)I"
        }
    .end annotation

    const-string v0, "BestTakeDetector"

    const-string v1, "detectFaces"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0xc8

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p3, :cond_5

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_5

    if-nez p4, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detectFacesPrepare()I

    move-result v2

    if-eqz v2, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/graphics/Bitmap;

    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    .line 7
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 8
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    aput-object v6, v2, v5

    .line 9
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_3
    iget-object p3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p3

    const-string/jumbo v5, "type"

    .line 11
    invoke-virtual {p3, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFaceList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "faceList"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v1, "dstVisionImage"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "bitmap_input"

    .line 14
    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string/jumbo p2, "urlArray"

    .line 15
    invoke-virtual {p3, p2, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 17
    invoke-direct {p0, p3, p2}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    move-result p0

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detectFacesCode code = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_4

    return p0

    :cond_4
    const-string/jumbo p0, "resultBundle"

    .line 19
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFaceList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    return v4

    :cond_5
    :goto_1
    const-string p0, "detectFaces null"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    :goto_2
    const-string p0, "detectFaces face null"

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public detectGen(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "BestTakeDetector"

    const-string v3, "detectGen"

    .line 2
    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0xc8

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v4

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "detectGen prepare = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_1

    return v4

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "detectGen status = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v3

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 9
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 10
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceSwap(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I

    move-result p0

    .line 11
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setReplaceBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setReplaceStatus(I)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BestTake time detectGen time = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "\u6362\u5934"

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "\u6362\u8138"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_4
    :goto_1
    const-string p0, "detectGen null"

    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public detectUpdate(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "BestTakeDetector"

    const-string v6, "detectUpdate"

    .line 2
    invoke-static {v5, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_5

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v7

    if-eqz v7, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detectUpdateOri prepare = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    .line 6
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    mul-int/2addr v7, v8

    new-array v7, v7, [I

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    move v11, v10

    .line 8
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    .line 9
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 10
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    move-result v13

    if-eqz v13, :cond_2

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "detectUpdateOri src index = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-array v13, v8, [I

    .line 12
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getLeftX()I

    move-result v14

    aput v14, v13, v10

    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRightX()I

    move-result v14

    const/4 v15, 0x1

    aput v14, v13, v15

    const/4 v14, 0x2

    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getTopY()I

    move-result v15

    aput v15, v13, v14

    const/4 v14, 0x3

    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBottomY()I

    move-result v15

    aput v15, v13, v14

    mul-int/lit8 v14, v11, 0x4

    .line 13
    invoke-static {v13, v10, v7, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    aput-object v12, v9, v11

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 15
    :cond_3
    iget-object v1, v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v8, "type"

    .line 16
    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v8, "bitmap_input"

    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v6, "replaceBitmaps"

    .line 18
    invoke-virtual {v1, v6, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v6, "faceBoxes"

    .line 19
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 20
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 21
    invoke-direct {v0, v1, v6}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "detect detectUpdate code = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    return v0

    :cond_4
    const-string/jumbo v1, "resultBundle"

    .line 23
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "bitmap_output"

    .line 24
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    invoke-virtual {v2, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BestTake time detectUpdate time = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    :goto_2
    const-string v0, "detectUpdate null"

    .line 28
    invoke-static {v5, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    return v0
.end method

.method public detectUpdateOri(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/Map<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "BestTakeDetector"

    const-string v3, "detectUpdateOriNew"

    .line 2
    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0xc8

    if-eqz p1, :cond_6

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_5

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p3, :cond_5

    .line 4
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v4, "type"

    const-string v5, "detectUpdateOri"

    .line 6
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v4, "bitmap_input"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string/jumbo v5, "urlList"

    .line 9
    invoke-virtual {v3, v5, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    array-length v5, p1

    new-array v5, v5, [Landroid/graphics/Bitmap;

    .line 11
    :goto_0
    array-length v6, p1

    if-ge v4, v6, :cond_2

    .line 12
    aget-object v6, p1, v4

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "bitmaps"

    .line 13
    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 14
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 15
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 18
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-static {p3, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceListToBundle(Ljava/util/List;Landroid/os/Bundle;)V

    .line 23
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 24
    invoke-static {v4, p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceListToBundle(Ljava/util/List;Landroid/os/Bundle;)V

    const-string p3, "dstBundle"

    .line 25
    invoke-virtual {v3, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo p1, "srcBundle"

    .line 26
    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    move-result p0

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "detect detectUpdate code = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_4

    return p0

    :cond_4
    const-string/jumbo p2, "resultBundle"

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "bitmap_output"

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {p4, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "BestTake time detectUpdate time = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_5
    :goto_2
    const-string p0, "detectUpdateOriNew 2 null"

    .line 35
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_6
    :goto_3
    const-string p0, "detectUpdateOriNew null"

    .line 36
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa2409

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    const-string v0, "BestTakeDetector"

    const-string v1, "BestTakeDetector getConfiguration"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const/4 p0, -0x2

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

    const-string v0, "BestTakeDetector"

    const-string v1, "best getModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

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

    const-string p1, "best getModel input contentPaths == null"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 5
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    sget-object v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "best getModel end"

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

.method public getPluginRequest()Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->getAPIID()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getResSize()I
    .locals 2

    const-string v0, "BestTakeDetector"

    const-string v1, "getResSize"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    .line 4
    :cond_0
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    if-eq p0, v1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    :goto_0
    return p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "BestTakeDetector"

    const-string v1, "BestTakeDetector getVersion"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method public isFirstDownload()I
    .locals 4

    const-string v0, "BestTakeDetector"

    const-string v1, "best isFirstDownload"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/16 v2, -0x1f4

    if-ne v1, v2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "best isFirstDownload mQueryResInfoResultCode = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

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
    sget v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mNetWorkType:I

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

    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mNetWorkType:I

    .line 6
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    move-result p0

    :goto_1
    const/16 v1, 0x1f4

    if-eq p0, v1, :cond_6

    if-ne p0, v2, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    if-eq p0, v3, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    .line 8
    :cond_4
    sget-boolean p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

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

    const-string v0, "BestTakeDetector"

    const-string v1, "best isNeedUpdateModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/16 v1, 0x1f4

    if-ne p0, v1, :cond_1

    return p0

    :cond_1
    const-string p0, "best isNeedUpdateModel end"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    if-eq p0, v3, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    .line 6
    :cond_2
    sget-boolean p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 7
    :cond_2
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    move-result p0

    return p0
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    return-void
.end method

.method public updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I
    .locals 5

    const-string v0, "BestTakeDetector"

    const-string v1, "best updateModel in"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    invoke-direct {v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    const-string v3, "CvEngine_BestTake_v2_group"

    .line 4
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    const-string v3, "CvEngine"

    .line 5
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "best updateModel iResPackageCore == null "

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x1f4

    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$3;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$3;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V

    invoke-interface {v2, v1, v3, v4}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->getResPackage(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, -0x1f4

    .line 10
    sput p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "best updateModel e:"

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
