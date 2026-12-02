.class public Lcom/huawei/hiai/vision/image/detector/ChannelDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "ChannelDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ChannelDetector"


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->detectEngineStartResult(Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private bitmapConversion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ChannelDetector callback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChannelDetector"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method private detectEngineStart(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v7

    .line 3
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-direct {v8}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [I

    const/16 v1, 0x65

    const/4 v10, 0x0

    aput v1, v9, v10

    if-eqz p3, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, p3

    move-object v5, v9

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 5
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v5

    const-string p3, "ChannelDetector"

    const-string v0, "ChannelDetector out mode detect"

    .line 6
    invoke-static {p3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelDetector target bitmap is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " * "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->bitmapConversion(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p3, "bitmap_input"

    .line 10
    invoke-virtual {v5, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object v0, p0

    move v1, v11

    move-object v2, v6

    move-object v3, v7

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->getWaitResultCodeChannel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I

    move-result p1

    if-nez p1, :cond_2

    aget p3, v9, v10

    if-eqz p3, :cond_1

    aget p0, v9, v10

    return p0

    .line 12
    :cond_1
    invoke-direct {p0, p2, v8}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->detectEngineStartResult(Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;)V

    :cond_2
    return p1
.end method

.method private detectEngineStartResult(Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getCategory()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setCategory(I)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getCategoryProbability()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setCategoryProbability(F)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getObjectRects()[Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setObjectRects([Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getLabelContent()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setLabelContent(Ljava/util/List;)V

    return-void
.end method

.method private getWaitResultCodeChannel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x1388

    invoke-direct {v5, p2, p3, v1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, p1

    move-object v2, p5

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    const-string v0, "ChannelDetector"

    const-string v1, "ChannelDetector using plugin interface"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v2, 0xd2

    if-eq v1, v2, :cond_0

    if-eqz p3, :cond_0

    const/16 v1, 0xc8

    .line 3
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChannelDetector prepare result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->detectEngineStart(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string p0, "ChannelDetector"

    const-string v0, "ChannelDetector getAPIID"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa0422

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    const-string v0, "ChannelDetector"

    const-string v1, "ChannelDetector getConfiguration"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getPluginRequest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    const-string v0, "ChannelDetector"

    const-string v1, "ChannelDetector get channelDetector plugin Request"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->getAPIID()I

    move-result p0

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/ChannelConfiguration;

    return-void
.end method
