.class public Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "HiCodeScanDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HiCodeScanDetector"


# instance fields
.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getCodeNum()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setCodeNum(I)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getZoomFactor()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setZoomFactor(F)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getLightenFactor()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setLightenFactor(F)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getCodeInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setCodeInfoList(Ljava/util/List;)V

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getLightCodeInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setLightCodeInfoList(Ljava/util/List;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getDetectState()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setDetectState(I)V

    :cond_0
    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 v0, 0xc8

    if-nez p0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getFormat()I

    move-result p0

    const/16 v1, 0x11

    if-ne p0, v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p0, :cond_1

    .line 7
    array-length p0, p0

    if-nez p0, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    :goto_0
    return v0

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/16 p0, 0xd2

    return p0
.end method

.method private createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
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

    new-instance v0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v6, p5

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method private startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            ">;Z)I"
        }
    .end annotation

    move-object v6, p0

    .line 1
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "HiCodeScanDetector"

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "target metadata width is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff1b height is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff1b length is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "byte_input"

    .line 8
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v1

    const-string v2, "bitmap_width"

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v0

    const-string v1, "bitmap_height"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "target bitmap is"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " * "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "bitmap_input"

    .line 12
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;->getModeType()I

    move-result v0

    const-string v1, "hiCodeModel"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v9

    .line 16
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;-><init>()V

    const/4 v0, 0x1

    new-array v11, v0, [I

    const/4 v12, 0x0

    aput v12, v11, v12

    move-object v0, p0

    move-object v1, v11

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 18
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v8, v9, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 19
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move/from16 v1, p4

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v0, :cond_2

    aget v1, v11, v12

    if-eqz v1, :cond_1

    aget v0, v11, v12

    return v0

    :cond_1
    move-object v1, p2

    .line 20
    invoke-direct {p0, p2, v10}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V

    :cond_2
    return v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "HiCodeScanDetector"

    const-string v1, "hiCode_detect"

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
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    const/16 v4, 0xd2

    const/16 v5, 0xc8

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result v1

    if-ne v1, v4, :cond_6

    const-string v3, "hiCode_detect format yuv_ds420_888"

    .line 5
    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eq v1, v4, :cond_3

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {p3, v5}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    const-string p0, "hiCode_detect AIRESULT_INPUT_ILLEGAL"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_3
    if-nez p2, :cond_4

    if-nez v2, :cond_4

    const-string p0, "hiCode_detect result and callback is null"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_4
    const-string v1, "hiCode_detect image ok"

    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_5

    return v1

    :cond_5
    const-string v1, "hiCode_detect prepare ok"

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    move-result p0

    return p0

    :cond_6
    const-string p0, "hiCode_detect format AIRESULT_INPUT_ILLEGAL"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method

.method protected getAPIID()I
    .locals 1

    const-string p0, "HiCodeScanDetector"

    const-string v0, "HiCodeDetector getAPIID is 656423"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa0427

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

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
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0xa0427

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setDetectConfig(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    goto :goto_0

    :cond_0
    const-string p0, "HiCodeScanDetector"

    const-string p1, "HiCodeScanDetector setDetectConfig configuration is null "

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
