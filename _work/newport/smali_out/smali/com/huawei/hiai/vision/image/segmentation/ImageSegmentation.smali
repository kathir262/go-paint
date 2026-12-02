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

    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkByteInput(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    const-string v0, "ImageSegmentation"

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    array-length p1, p1

    .line 39
    int-to-long v3, p1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    mul-int p1, v2, v1

    .line 45
    .line 46
    int-to-double v5, p1

    .line 47
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 48
    .line 49
    mul-double/2addr v5, v7

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long p1, v3, v5

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    rem-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    rem-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "ImageSegmentation Input byteArray is valid"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xd2

    .line 74
    .line 75
    return p0

    .line 76
    :cond_2
    :goto_0
    const-string p1, "ImageSegmentation Input width and height should be even"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :cond_3
    :goto_1
    const-string p1, "ImageSegmentation Input byteArray should be NV21 format"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :cond_4
    const-string p1, "ImageSegmentation Input byteArray is illegal"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return p0

    .line 94
    :cond_5
    const-string p1, "ImageSegmentation Input byteArray is null"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return p0
.end method

.method private checkConfig()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ImageSegmentation"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "mSegmentationConfiguration is null"

    .line 9
    .line 10
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    const-string p0, "invalid config type"

    .line 39
    .line 40
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    return v3
.end method

.method private checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I
    .locals 5

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const-string v1, "Input frame or bitmap or bytes is null"

    .line 4
    .line 5
    const-string v2, "ImageSegmentation"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const-string p0, "Segmentation type is illegal!"

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    if-nez p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 p1, 0xd2

    .line 53
    .line 54
    if-eq p0, p1, :cond_2

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    return p1

    .line 61
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkByteInput(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method private doSegmentationNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->setSegmentationType(I)Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->build()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentation(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string p1, "ImageSegmentation"

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "segmentation from plugin interface successfully"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "segmentation from plugin interface failed, result: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 83
    .line 84
    .line 85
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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->setSegmentationType(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentation(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v0, "ImageSegmentation"

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "segmentation from non-plugin interface failed. result: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-interface {p3, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return p1

    .line 70
    :cond_1
    :goto_0
    const-string/jumbo p1, "segmentation from non-plugin interface successfully"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private getApiIdNew()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0xa0801

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const p0, 0xa080b

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0xa080a

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method private getApiIdOld()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0xa0801

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const p0, 0xa080b

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0xa080a

    .line 28
    .line 29
    .line 30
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

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p5

    .line 7
    move-object v4, p2

    .line 8
    move v5, p1

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$2;-><init>(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p1, "SegmentationByte: icvCallback"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "ImageSegmentation"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v7
.end method

.method private getEngineTypeNew()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0x2000e

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const p0, 0x2001b

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0x20010

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method private getEngineTypeOld()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p0, 0x2000e

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const p0, 0x2001b

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0x20010

    .line 28
    .line 29
    .line 30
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

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p5

    .line 7
    move-object v4, p2

    .line 8
    move v5, p1

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;-><init>(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p1, "Segmentation: icvCallback"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "ImageSegmentation"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v7
.end method

.method private recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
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

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 27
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

    .line 28
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v0

    const/16 v2, 0xd2

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_2

    .line 29
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v0

    .line 30
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    const-string v8, "ImageSegmentation"

    if-eqz v2, :cond_4

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "image segmentation Can\'t start engine, try restart app, status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_4
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v2, :cond_5

    const-string v0, "Old engine is available"

    .line 33
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentationOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 35
    :cond_5
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v9

    .line 37
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v2, p0

    move v3, v1

    move-object v4, v10

    move-object v5, p3

    move-object v6, p1

    move-object v7, v9

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v6

    iget-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 39
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v4

    const-string p3, "bitmap_input"

    .line 40
    invoke-virtual {v4, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    new-instance v7, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p3, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v7, p1, v9, p3, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v5

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-nez v1, :cond_7

    if-eqz p1, :cond_6

    return p1

    .line 43
    :cond_6
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    const-string p1, "get result"

    .line 45
    invoke-static {v8, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    return p0

    :cond_7
    const/16 p0, 0x2bc

    return p0
.end method

.method public doSegmentation(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 7

    const-string v0, "doSegmentation"

    const-string v1, "ImageSegmentation"

    .line 1
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v0

    const/16 v2, 0xd3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v2, 0xd2

    if-eq v0, v2, :cond_1

    .line 4
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v3, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkConfig()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 8
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0xc8

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image segmentation Can\'t start engine, try restart app, status: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 12
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    :cond_3
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_4

    const-string p2, "New engine is available"

    .line 13
    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->doSegmentationNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 15
    :cond_4
    :try_start_0
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 16
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    const v4, 0x2000e

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 17
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;->getSegmentationType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const v4, 0x2001b

    goto :goto_1

    :cond_6
    const v4, 0x20010

    .line 18
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "featureType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {v2, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 21
    invoke-interface {v4, v0, v2, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image segmentation detect error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 26
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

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

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v8, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v8, v1

    .line 14
    move-object v1, p1

    .line 15
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->checkVisionImageAndConfig(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0xd2

    .line 20
    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v9, "ImageSegmentation"

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, " image segmentation can\'t start engine, try restart app, status: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    new-instance v12, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 72
    .line 73
    invoke-direct {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getParam()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getRotation()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string v5, "bytearray_input"

    .line 99
    .line 100
    invoke-virtual {v13, v5, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "video_seg_width"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "video_seg_height"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "video_seg_rotation"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    move-object v0, p0

    .line 122
    move v1, v8

    .line 123
    move-object v2, v12

    .line 124
    move-object/from16 v3, p3

    .line 125
    .line 126
    move-object v4, v10

    .line 127
    move-object v5, v11

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getByteVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 133
    .line 134
    const/16 v0, 0x1388

    .line 135
    .line 136
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-direct {v5, v10, v11, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move-object v0, p0

    .line 148
    move v1, v8

    .line 149
    move-object v2, v13

    .line 150
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    return v0

    .line 159
    :cond_4
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setByteArray([B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v7, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 171
    .line 172
    .line 173
    const-string v0, "get result"

    .line 174
    .line 175
    invoke-static {v9, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    iget v0, v6, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->rslt:I

    .line 179
    .line 180
    return v0

    .line 181
    :cond_5
    const/16 v0, 0x2bc

    .line 182
    .line 183
    return v0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getApiIdNew()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getApiIdOld()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method protected getConfig()Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x2001b

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    return-object p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getConfiguration()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getEngineType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;->getSegmentationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineTypeNew()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getEngineTypeOld()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method protected getPicelLimit()I
    .locals 0

    .line 1
    const p0, 0xc042c0

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getAPIID()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mVisionConfiguration:Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentationConfiguration(Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->mSegmentationConfiguration:Lcom/huawei/hiai/vision/visionkit/image/segmentation/SegmentationConfiguration;

    .line 2
    .line 3
    return-void
.end method
