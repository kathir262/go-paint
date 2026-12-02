.class public Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "AccessibilityDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccessibilityDetector"


# instance fields
.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setType(I)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getIconLabel()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setIconLabel(I)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getIconProb()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setIconProb(F)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private createInputBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "target bitmap is"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccessibilityDetector"

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "bitmap_input"

    .line 3
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getLanguageType()I

    move-result p0

    :goto_0
    const-string p1, "language_type"

    .line 5
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    new-instance v0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v6, p5

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method private startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v7

    .line 3
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    invoke-direct {v8}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [I

    const/4 v10, 0x0

    aput v10, v9, v10

    move-object v0, p0

    move-object v1, v9

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 5
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v2

    .line 6
    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->createInputBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Landroid/os/Bundle;)V

    .line 7
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 p3, 0x1388

    invoke-direct {v5, v6, v7, p3, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-nez p1, :cond_1

    aget p3, v9, v10

    if-eqz p3, :cond_0

    aget p0, v9, v10

    return p0

    .line 9
    :cond_0
    invoke-direct {p0, p2, v8}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V

    :cond_1
    return p1
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "AccessibilityDetector"

    const-string v1, "icon_detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v3, 0xd2

    const/16 v4, 0xc8

    if-eq v1, v3, :cond_2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {p3, v4}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    const-string p0, "icon_detect AIRESULT_INPUT_ILLEGAL"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_2
    if-nez p2, :cond_3

    if-nez v2, :cond_3

    const-string p0, "icon_detect result and callback is null"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_3
    const-string v1, "icon_detect image ok"

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_4

    return v1

    :cond_4
    const-string v1, "icon_detect prepare ok"

    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method public detectImageCaption(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "AccessibilityDetector"

    const-string v1, "detect ImageCaption"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v3, 0xd2

    const/16 v4, 0xc8

    if-eq v1, v3, :cond_2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {p3, v4}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return v4

    :cond_2
    const-string v1, "ImageCaption image ok"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_3

    if-nez v2, :cond_3

    return v4

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_4

    return v1

    :cond_4
    const-string v1, "ImageCaption prepare ok"

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->getDetectType()I

    move-result p0

    const-string v0, "AccessibilityDetector"

    if-nez p0, :cond_0

    const-string p0, "IconDetector getAPIID is 656419"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa0423

    return p0

    :cond_0
    const-string p0, "ImageCaptionDetector getAPIID is 656421"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa0425

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    const/4 p0, 0x0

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
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->getDetectType()I

    move-result p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0xa0423

    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 4
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0xa0425

    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public setDetectConfig(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    goto :goto_0

    :cond_0
    const-string p0, "AccessibilityDetector"

    const-string p1, "AccessibilityDetector setDetectConfig configuration is null "

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
