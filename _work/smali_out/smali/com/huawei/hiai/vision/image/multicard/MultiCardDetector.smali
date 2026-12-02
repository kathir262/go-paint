.class public Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "MultiCardDetector.java"


# static fields
.field private static final API_ID:I = 0xa103c

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final MAX_IMAGE_SIZE:I = 0x3b6a

.field private static final TAG:Ljava/lang/String; = "MultiCardDetector"


# instance fields
.field private mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;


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
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->convertResult(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    move-result-object p0

    return-object p0
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xd2

    if-eq p0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-lez p1, :cond_1

    const/16 v1, 0x3b6a

    if-ge p1, v1, :cond_1

    if-lez p0, :cond_1

    if-ge p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private convertResult(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    const-string p1, "Result object is null"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    const-class v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "parse json error"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    return-object p0

    .line 6
    :catch_1
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    const-string p1, "convert json error"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    return-object p0
.end method

.method private getCardCallback(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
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

    new-instance v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;-><init>(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;[ILcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    const-string v1, "detect multi card in plugin"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 3
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [I

    .line 4
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    move-object v1, p0

    move-object v2, v11

    move-object v3, p3

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getCardCallback(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v5

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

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

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v3

    .line 12
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-ne v0, v9, :cond_3

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->getStartNum()I

    move-result v0

    const-string v1, "multi_card_start_num"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->getEndNum()I

    move-result v0

    const-string v1, "multi_card_end_num"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "bitmap_input"

    .line 16
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    move v2, v9

    goto :goto_1

    :cond_4
    move v2, p1

    .line 17
    :goto_1
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p3, 0x4e20

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v7, v8, p3, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 18
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v4

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    if-nez p0, :cond_6

    aget p3, v10, p1

    if-eqz p3, :cond_5

    .line 19
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "resultCodes[0] = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p3, v10, p1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    aget p0, v10, p1

    return p0

    .line 20
    :cond_5
    invoke-virtual {p2, v11}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;)V

    :cond_6
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa103c

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const p0, 0x20021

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
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getAPIID()I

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-void
.end method
