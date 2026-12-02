.class public Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VisualIntentionDetector.java"


# static fields
.field private static final API_ID:I = 0xa0452

.field private static final DETECT_SCREEN_SHOT_MAXH:I = 0x3b6a

.field private static final DETECT_SCREEN_SHOT_MAXW:I = 0x1388

.field private static final EPSILON:D = 1.0E-6

.field private static final MAX_BITMAP_RATIO:D = 3.0

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final MIN_IMAGE_SIZE:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "VisualIntentionDetector"


# instance fields
.field private mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    const-string v1, "checkImage method start"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result p0

    const/4 v1, 0x0

    const/16 v2, 0xd2

    if-eq p0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-le p1, v3, :cond_1

    const/16 v4, 0x1388

    if-ge p1, v4, :cond_1

    if-le p0, v3, :cond_1

    const/16 v3, 0x3b6a

    if-ge p0, v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "checkImage failed, image width:30~500,height:30~15210"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 7
    :cond_2
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double p0, p0

    int-to-double v3, v3

    div-double/2addr p0, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    sub-double/2addr p0, v3

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p0, p0, v3

    if-lez p0, :cond_3

    const-string p0, "checkImage failed, image maxSize / minSize <= 3"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    return v2
.end method

.method private getVisualIntentionResultCallBack(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    new-instance v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;[ILcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            ">;)I"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p2

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    const-string v1, "detect visual intention in plugin"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v8, :cond_0

    if-nez p3, :cond_0

    return v9

    .line 2
    :cond_0
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 3
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [I

    .line 4
    new-instance v14, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    invoke-direct {v14}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;-><init>()V

    move-object v1, p0

    move-object v2, v14

    move-object/from16 v3, p3

    move-object v4, v10

    move-object v5, v11

    move-object v6, v13

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getVisualIntentionResultCallBack(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v5

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "check Image failed."

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-interface {v5, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v9

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v2, "prepareResult is error"

    .line 10
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-interface {v5, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    .line 12
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onError exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_2
    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v3

    .line 14
    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-ne v0, v12, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const-string v1, "bitmap_input"

    .line 16
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "visual_intention_date"

    .line 18
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    move v2, v12

    goto :goto_1

    :cond_4
    move v2, v0

    .line 19
    :goto_1
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v1, 0x4e20

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v10, v11, v1, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 20
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v1

    if-nez v1, :cond_6

    aget v2, v13, v0

    if-eqz v2, :cond_5

    .line 21
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resultCodes[0] = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v13, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget v0, v13, v0

    return v0

    .line 22
    :cond_5
    invoke-virtual {v8, v14}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V

    :cond_6
    return v1
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa0452

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const p0, 0x20025

    return p0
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
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    const-string v1, "getPluginRequest method start"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getAPIID()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-void
.end method
