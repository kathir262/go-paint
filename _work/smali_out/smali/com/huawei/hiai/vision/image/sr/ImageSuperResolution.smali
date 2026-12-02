.class public Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "ImageSuperResolution.java"


# static fields
.field private static final ENGINE_VER_10_1:I = 0x2

.field private static final MAX_LONG_EDGE_DEFAULT:I = 0x320

.field private static final MAX_SHORT_EDGE_DEFAULT:I = 0x258

.field private static final SCALE_1X:F = 1.0f

.field private static final SCALE_3X:F = 3.0f

.field private static final SCALE_TOLERANCE:F = 1.0E-4f

.field private static final SISR_MAX_DETECT_TIME:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "ImageSuperResolution"


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

.field private maxLongEdgeSize1X:I

.field private maxLongEdgeSize3X:I

.field private maxShortEdgeSize1X:I

.field private maxShortEdgeSize3X:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x320

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    const/16 v0, 0x258

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 4
    iput p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    return-void
.end method

.method private checkBitmap(Landroid/graphics/Bitmap;F)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPicelLimit()I

    move-result v1

    const/16 v2, 0xc8

    const-string v3, "ImageSuperResolution"

    if-le v0, v1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Image is too large than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPicelLimit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ge v0, p1, :cond_1

    move v7, v0

    move v0, p1

    move p1, v7

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, p2, v1

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v4

    const-string v5, " px."

    const-string v6, " px, and the shorter edge must not be longer than "

    if-gez v1, :cond_3

    .line 6
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    if-gt v0, p2, :cond_2

    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    if-le p1, p2, :cond_4

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too big image for 1x SISR, the longer edge must not be longer than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    sub-float v1, p2, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gez v1, :cond_6

    .line 9
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    if-gt v0, p2, :cond_5

    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    if-le p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0xd2

    return p0

    .line 10
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too big image for 3x SISR, the longer edge must not be longer than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 11
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invalid scale: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;F)I
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "ImageSuperResolution"

    const-string p1, "Input frame is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkBitmap(Landroid/graphics/Bitmap;F)I

    move-result p0

    return p0
.end method

.method private createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    new-instance v7, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move v3, p1

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;-><init>(Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v7
.end method

.method private doSuperResolutionNewService(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolution(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    return-object v0
.end method

.method private doSuperResolutionOldService(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/Frame;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolution(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v1, 0x2bc

    const-string v2, "ImageSuperResolution"

    if-nez p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "detect from non-plugin interface successfully"

    .line 6
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    const/4 p0, 0x0

    return p0

    .line 10
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to run sisr from non-plugin interface. result: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_3

    .line 11
    invoke-interface {p3, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return v1

    :cond_3
    return p1
.end method

.method private waitAsyns(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 3

    const-string p0, "ImageSuperResolution"

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/16 v0, 0x2710

    .line 2
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "time out for running"

    .line 3
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x66

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string/jumbo p2, "thread interrupted"

    .line 6
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p0, 0x65

    goto :goto_0

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw p0
.end method


# virtual methods
.method public doSuperResolution(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "ImageSuperResolution"

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    .line 17
    :goto_0
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 19
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v3, p0

    move v4, v2

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, p3

    .line 20
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v4, 0xd2

    if-eq v1, v4, :cond_2

    const-string p1, "image is null!"

    .line 22
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-interface {v7, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->prepare()I

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "Failed to prepare sisr."

    .line 25
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-interface {v7, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v1

    .line 27
    :cond_3
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v1, :cond_4

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolutionOldService(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 29
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result p1

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkBitmap(Landroid/graphics/Bitmap;F)I

    move-result p1

    if-eq p1, v4, :cond_5

    const-string p3, "Invalid input bitmap."

    .line 31
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-interface {v7, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const-string/jumbo p1, "onError exception: RemoteException"

    .line 33
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v5

    const-string p1, "bitmap_input"

    .line 35
    invoke-virtual {v5, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x1388

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v8, v9, v10, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 37
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v6

    move-object v3, p0

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    if-nez p0, :cond_6

    .line 39
    invoke-virtual {p2, v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 40
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    :cond_6
    return p0
.end method

.method public doSuperResolution(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;F)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_0

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->prepare()I

    move-result v0

    const-string v2, "ImageSuperResolution"

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 6
    :cond_1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolutionNewService(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    :try_start_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v3, 0x20008

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v5, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;

    iget-object v6, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {v6}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result v6

    iget-object v7, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 10
    invoke-virtual {v7}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getQuality()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;-><init>(FI)V

    .line 11
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 13
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v3, p1, v0, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "doSuperResolution error: RemoteException"

    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0
.end method

.method protected getAPIID()I
    .locals 1

    const-string p0, "ImageSuperResolution"

    const-string v0, "getAPIID is 660481"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa1401

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    const p0, 0x20008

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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v0, 0xa1401

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public prepare()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-nez v0, :cond_6

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v2, "engine_version"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x1

    const-string v4, "ImageSuperResolution"

    if-lt v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_long_edge_1x"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_short_edge_1x"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_long_edge_3x"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_short_edge_3x"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 9
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    if-lez v2, :cond_1

    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    if-lez v2, :cond_1

    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    if-lez v2, :cond_1

    if-gtz v1, :cond_4

    :cond_1
    const-string p0, "Incomplete SISR ability for new plugin."

    .line 10
    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_long_edge"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    const-string v2, "max_short_edge"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 13
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    if-lez v2, :cond_5

    if-gtz v1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iput v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 15
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 16
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got SISR ability, maxLongEdgeSize1x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxShortEdgeSize1x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxLongEdgeSize3x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxShortEdgeSize3x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    :goto_0
    const-string p0, "Incomplete SISR ability for old plugin."

    .line 17
    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_6
    :goto_1
    return v0
.end method

.method public setSuperResolutionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    goto :goto_0

    :cond_0
    const-string p1, "ImageSuperResolution"

    const-string v0, "Got null for SR configuration, default configuration will be used instead."

    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    :goto_0
    return-void
.end method

.method public setSuperResolutionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->setScale(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;->getQuality()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->setQuality(I)V

    goto :goto_0

    :cond_0
    const-string p0, "ImageSuperResolution"

    const-string p1, "Got null for SR configuration, default configuration will be used instead."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
