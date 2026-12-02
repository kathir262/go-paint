.class public Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "ImageSegmentation.java"


# static fields
.field private static final EVEN_DIVISOR:I = 0x2

.field private static final INVALID_SEGMENTATION_TYPE:I = -0x1

.field private static final MAX_DETECT_TIME:I = 0x1388

.field private static final MAX_SIZE:I = 0xc042c0

.field private static final TAG:Ljava/lang/String; = "ImageSegmentation"

.field private static final YUV_SIZE:D = 1.5


# instance fields
.field private mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

.field private rslt:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    .line 6
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method private checkByteInput(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    const/16 p0, 0xc8

    const-string v0, "ImageSegmentation"

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v3, p1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    mul-int p1, v2, v1

    int-to-double v5, p1

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ImageSegmentation Input byteArray is valid"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xd2

    return p0

    :cond_2
    :goto_0
    const-string p1, "ImageSegmentation Input width and height should be even"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_3
    :goto_1
    const-string p1, "ImageSegmentation Input byteArray should be NV21 format"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_4
    const-string p1, "ImageSegmentation Input byteArray is illegal"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_5
    const-string p1, "ImageSegmentation Input byteArray is null"

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private checkConfig()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    const/4 v1, 0x0

    const-string v2, "ImageSegmentation"

    if-nez v0, :cond_0

    const-string p0, "mSegmentationConfiguration is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-string p0, "invalid config type"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    return v3
.end method

.method private checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I
    .locals 5

    const/16 v0, 0xc8

    const-string v1, "Input frame or bitmap or bytes is null"

    const-string v2, "ImageSegmentation"

    if-nez p1, :cond_0

    .line 1
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 3
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 4
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const-string p0, "Segmentation type is illegal!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result p0

    const/16 p1, 0xd2

    if-eq p0, p1, :cond_2

    .line 7
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_2
    return p1

    .line 8
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkByteInput(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result p0

    return p0
.end method

.method private doSegmentationNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;-><init>()V

    iget-object v2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->setSegmentationType(I)Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentation(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    const-string p1, "ImageSegmentation"

    if-nez p0, :cond_0

    const-string/jumbo v1, "segmentation from plugin interface successfully"

    .line 7
    invoke-static {p1, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "segmentation from plugin interface failed, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    return-object v0
.end method

.method private doSegmentationOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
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

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->setSegmentationType(I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentation(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    const-string v0, "ImageSegmentation"

    if-eqz p1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "segmentation from non-plugin interface failed. result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 8
    invoke-interface {p3, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "segmentation from non-plugin interface successfully"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private getApiIdNew()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0xa0801

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0xa080b

    return p0

    :cond_1
    const p0, 0xa080a

    return p0
.end method

.method private getApiIdOld()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0xa0801

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0xa080b

    return p0

    :cond_1
    const p0, 0xa080a

    return p0
.end method

.method private getByteVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    move v5, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$2;-><init>(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "SegmentationByte: icvCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageSegmentation"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method private getEngineTypeNew()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x2000e

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0x2001b

    return p0

    :cond_1
    const p0, 0x20010

    return p0
.end method

.method private getEngineTypeOld()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const p0, 0x2000e

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0x2001b

    return p0

    :cond_1
    const p0, 0x20010

    return p0
.end method

.method private getVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    move v5, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;-><init>(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Segmentation: icvCallback"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageSegmentation"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method

.method private recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public doSegmentation(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 11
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

    .line 28
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 29
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v0

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_2

    .line 30
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v0

    .line 31
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    const-string v8, "ImageSegmentation"

    if-eqz v2, :cond_4

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "image segmentation Can\'t start engine, try restart app, status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 34
    :cond_4
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v2, :cond_5

    const-string v0, "Old engine is available"

    .line 35
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentationOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 37
    :cond_5
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v9

    .line 39
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v2, p0

    move v3, v1

    move-object v4, v10

    move-object v5, p3

    move-object v6, p1

    move-object v7, v9

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v6

    .line 41
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {p3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v4

    const-string p3, "bitmap_input"

    .line 42
    invoke-virtual {v4, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    new-instance v7, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p3, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v7, p1, v9, p3, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 44
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 45
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v5

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-nez v1, :cond_7

    if-eqz p1, :cond_6

    return p1

    .line 46
    :cond_6
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    const-string p1, "get result"

    .line 48
    invoke-static {v8, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    return p0

    :cond_7
    const/16 p0, 0x2bc

    return p0
.end method

.method public doSegmentation(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 7

    const-string v0, "ImageSegmentation"

    const-string v1, "doSegmentation"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xd3

    if-ne v1, v3, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v3, 0xd2

    if-eq v1, v3, :cond_1

    .line 4
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkConfig()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 8
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0xc8

    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image segmentation Can\'t start engine, try restart app, status: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 12
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 13
    :cond_3
    sget-boolean v3, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v3, :cond_4

    const-string p2, "New engine is available"

    .line 14
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentationNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 16
    :cond_4
    :try_start_0
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 17
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    const v4, 0x2000e

    goto :goto_1

    .line 18
    :cond_5
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const v4, 0x2001b

    goto :goto_1

    :cond_6
    const v4, 0x20010

    .line 19
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "featureType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 22
    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v4, v1, v3, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image segmentation detect error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 27
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0
.end method

.method public doSegmentationByte(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 14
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

    move-object v6, p0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    move-object v1, p1

    move v8, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v8, v1

    move-object v1, p1

    .line 1
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v0

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_2

    if-eqz v8, :cond_1

    .line 2
    invoke-interface {v3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return v0

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    const-string v9, "ImageSegmentation"

    if-eqz v2, :cond_3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " image segmentation can\'t start engine, try restart app, status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_3
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v11

    .line 8
    new-instance v12, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 9
    iget-object v2, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v13

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v2

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v4

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getRotation()I

    move-result v1

    const-string v5, "bytearray_input"

    .line 14
    invoke-virtual {v13, v5, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "video_seg_width"

    .line 15
    invoke-virtual {v13, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "video_seg_height"

    .line 16
    invoke-virtual {v13, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "video_seg_rotation"

    .line 17
    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object v0, p0

    move v1, v8

    move-object v2, v12

    move-object/from16 v3, p3

    move-object v4, v10

    move-object v5, v11

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getByteVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 19
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v10, v11, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 20
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, v8

    move-object v2, v13

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v8, :cond_5

    if-eqz v0, :cond_4

    return v0

    .line 22
    :cond_4
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getByteArray()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setByteArray([B)V

    .line 23
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    const-string v0, "get result"

    .line 24
    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget v0, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    return v0

    :cond_5
    const/16 v0, 0x2bc

    return v0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getApiIdNew()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getApiIdOld()I

    move-result p0

    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineType()I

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

.method public getConfiguration()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getConfiguration()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getEngineType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineTypeNew()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineTypeOld()I

    move-result p0

    return p0
.end method

.method protected getPicelLimit()I
    .locals 0

    const p0, 0xc042c0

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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getAPIID()I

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

.method public setConfiguration(Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-void
.end method

.method public setSegmentationConfiguration(Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    return-void
.end method
