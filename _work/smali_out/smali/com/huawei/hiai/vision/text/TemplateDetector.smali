.class public Lcom/huawei/hiai/vision/text/TemplateDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "TemplateDetector.java"


# static fields
.field private static final MAX_DETECT_TIME:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "TemplateDetector"


# instance fields
.field private mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;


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
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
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

    new-instance v0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/text/TemplateDetector$1;-><init>(Lcom/huawei/hiai/vision/text/TemplateDetector;[ILcom/huawei/hiai/vision/visionkit/text/Card;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method private isInputParametersNull(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result p0

    const/4 p1, 0x1

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    if-nez p2, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/text/Card;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string p1, "JSONObject is null"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    return-object p0

    :cond_0
    const-string v1, "common_text"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string p1, "convertResult no common card result "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string p1, "There is no card in the object(result)"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    return-object p0

    .line 10
    :cond_2
    new-instance v1, Lcom/huawei/hiai/vision/text/TemplateDetector$2;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/text/TemplateDetector$2;-><init>(Lcom/huawei/hiai/vision/text/TemplateDetector;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of p1, p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    if-eqz p1, :cond_3

    .line 12
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    return-object p0

    .line 13
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 14
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string p1, "get json string error: JSONException"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    return-object p0
.end method

.method public detectTemplate(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lorg/json/JSONObject;",
            "Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/text/Card;",
            ">;)I"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p3

    .line 1
    sget-object v8, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string v0, "detect template in plugin"

    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v7, :cond_0

    if-nez p4, :cond_0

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
    new-instance v14, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    invoke-direct {v14}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;-><init>()V

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p4

    move-object v3, v10

    move-object v4, v11

    move-object v5, v13

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/text/TemplateDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/huawei/hiai/vision/text/TemplateDetector;->isInputParametersNull(Lcom/huawei/hiai/vision/common/VisionImage;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v9

    .line 8
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 10
    iget-object v2, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->setTemplateInputJson(Ljava/lang/String;II)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t start engine, try restart app, status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 14
    :catch_0
    sget-object v0, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onError exception: RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v8, 0x0

    if-eqz p4, :cond_3

    move v1, v12

    goto :goto_0

    :cond_3
    move v1, v8

    .line 15
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-ne v0, v12, :cond_4

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 17
    :goto_1
    iget-object v2, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "bitmap_input"

    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    sget-object v9, Lcom/huawei/hiai/vision/text/TemplateDetector;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "target bitmap is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " * "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const v0, 0xea60

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v10, v11, v0, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 21
    iget-object v0, v6, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v0, :cond_6

    aget v1, v13, v8

    if-eqz v1, :cond_5

    aget v0, v13, v8

    return v0

    :cond_5
    const-string/jumbo v1, "resultCodeArr index 0 not zero"

    .line 22
    invoke-static {v9, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {v7, v14}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;->setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V

    :cond_6
    return v0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa1038

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mTemplateConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/TemplateConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    move-result p0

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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/text/TemplateDetector;->getAPIID()I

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

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    return-void
.end method
