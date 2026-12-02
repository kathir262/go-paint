.class public Lcom/huawei/hiai/vision/face/HumanAttributesDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "HumanAttributesDetector.java"


# static fields
.field private static final EVEN_DIVISOR:I = 0x2

.field private static final PLUGIN_ID:I = 0xa0c17

.field private static final TAG:Ljava/lang/String; = "HumanAttributesDetector"

.field private static final YUV_SIZE:D = 2.0


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

.field private typeHumanAttributes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const p1, 0x20020

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->typeHumanAttributes:I

    .line 3
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Landroid/os/Bundle;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getResultFromBundle(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private checkVisionImageYuv(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    const/16 p0, 0xc8

    const-string v0, "HumanAttributesDetector"

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "Input metadata is null"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v2

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v3, p1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    mul-int p1, v2, v1

    int-to-double v5, p1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Input byteArray is valid"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xd2

    return p0

    :cond_4
    :goto_0
    const-string p1, "Input width and height should be even"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_5
    :goto_1
    const-string p1, "Input byteArray should be NV21 format"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_6
    :goto_2
    const-string p1, "Input frame or bytes is null"

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private getResultFromBundle(Landroid/os/Bundle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v0, "humanAttribute_info"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$1;-><init>(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 5
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "HumanAttributesDetector"

    const-string p1, "HumanAttributes result is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method private getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    new-instance v8, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;

    const-string v2, "HumanAttributesDetector"

    move-object v0, v8

    move-object v1, p0

    move-object v3, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;-><init>(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Ljava/lang/String;Lcom/huawei/hiai/vision/common/VisionCallback;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;)V

    return-object v8
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;)I"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v1, "HumanAttributesDetector"

    const-string v2, "human attribute detector in plugin apk"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    const-string v0, "image is null"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    if-eqz v8, :cond_0

    .line 3
    invoke-interface {v8, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return v0

    .line 4
    :cond_1
    invoke-virtual {p0, v0, v8}, Lcom/huawei/hiai/vision/common/VisionBase;->checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prepare result code = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    if-eqz v8, :cond_2

    .line 6
    invoke-interface {v8, v2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v2

    .line 7
    :cond_3
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 8
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v4

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    new-array v12, v11, [I

    const/4 v2, -0x1

    aput v2, v12, v10

    .line 10
    iget-object v2, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v13

    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "target bitmap is"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " * "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "bitmap_input"

    .line 13
    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getDisSwitchStatus()Z

    move-result v0

    const-string v1, "humanAttribute_distance"

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getAgeSwitchStatus()Z

    move-result v0

    const-string v1, "humanAttribute_age"

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getMaxFaceNum()I

    move-result v0

    const-string v1, "humanAttribute_face_num"

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    new-instance v14, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v14, v3, v4, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    move-object v0, p0

    move-object v1, v9

    move-object/from16 v2, p3

    move-object v5, v12

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    if-eqz v8, :cond_4

    move v1, v11

    goto :goto_0

    :cond_4
    move v1, v10

    .line 19
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move-object v2, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v0, :cond_6

    aget v1, v12, v10

    if-eqz v1, :cond_5

    aget v0, v12, v10

    return v0

    :cond_5
    if-eqz v7, :cond_6

    .line 21
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return v0
.end method

.method public detectYuv(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;)I"
        }
    .end annotation

    const-string v0, "HumanAttributesDetector"

    const-string v1, "human attribute detectorYuv in plugin apk"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->checkVisionImageYuv(Lcom/huawei/hiai/vision/common/VisionImage;)I

    move-result v3

    const/16 v5, 0xd2

    if-eq v3, v5, :cond_2

    if-eqz v4, :cond_1

    .line 3
    invoke-interface {p3, v3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_1
    return v3

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v5

    if-eqz v5, :cond_3

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " prepare failed: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    move-result-object p1

    const-string v0, "bytearray_input"

    .line 9
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getDisSwitchStatus()Z

    move-result v0

    const-string v3, "humanAttribute_distance"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getAgeSwitchStatus()Z

    move-result v0

    const-string v3, "humanAttribute_age"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getMaxFaceNum()I

    move-result v0

    const-string v3, "humanAttribute_face_num"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v0

    const-string/jumbo v3, "yuv420_width"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v0

    const-string/jumbo v3, "yuv420_height"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getPixelsStride()I

    move-result v0

    const-string/jumbo v3, "yuv420_pixel_stride"

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getRowStride()I

    move-result p1

    const-string/jumbo v0, "yuv420_row_stride"

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 19
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p1, v9, v10, v0, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    new-array v0, v1, [I

    const/4 v1, -0x1

    aput v1, v0, v2

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p0

    move-object v7, v1

    move-object v8, p3

    move-object v11, v0

    .line 21
    invoke-direct/range {v6 .. v11}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    .line 22
    iget-object p3, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 23
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v6

    move-object v3, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    if-nez p0, :cond_5

    aget p1, v0, v2

    if-eqz p1, :cond_4

    aget p0, v0, v2

    return p0

    :cond_4
    if-eqz p2, :cond_5

    .line 24
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa0c17

    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->typeHumanAttributes:I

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

    const v0, 0xa0c17

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    return-void
.end method
