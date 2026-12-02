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
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setType(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getIconLabel()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setIconLabel(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getIconProb()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setIconProb(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->setText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private createInputBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "target bitmap is"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " * "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "AccessibilityDetector"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string p1, "bitmap_input"

    .line 45
    .line 46
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;->getLanguageType()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_0
    const-string p1, "language_type"

    .line 58
    .line 59
    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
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

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v5, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p4

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p5

    .line 15
    move-object v7, p2

    .line 16
    move-object v8, p3

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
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

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;

    .line 11
    .line 12
    invoke-direct {v8}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    filled-new-array {v9}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, v10

    .line 22
    move-object v2, v6

    .line 23
    move-object v3, v7

    .line 24
    move-object v4, v8

    .line 25
    move-object v5, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->createInputBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 40
    .line 41
    const/16 p1, 0x1388

    .line 42
    .line 43
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-direct {v5, v6, v7, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v1, p4

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    aget p3, v10, v9

    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    return p3

    .line 66
    :cond_0
    invoke-direct {p0, p2, v8}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;)V

    .line 67
    .line 68
    .line 69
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

    .line 1
    const-string v0, "icon_detect"

    .line 2
    .line 3
    const-string v1, "AccessibilityDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v3, 0xd2

    .line 19
    .line 20
    const/16 v4, 0xc8

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, v4}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string p0, "icon_detect AIRESULT_INPUT_ILLEGAL"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_2
    if-nez p2, :cond_3

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    const-string p0, "icon_detect result and callback is null"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    const-string v0, "icon_detect image ok"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    const-string v0, "icon_detect prepare ok"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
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

    .line 1
    const-string v0, "detect ImageCaption"

    .line 2
    .line 3
    const-string v1, "AccessibilityDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v3, 0xd2

    .line 19
    .line 20
    const/16 v4, 0xc8

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, v4}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v4

    .line 30
    :cond_2
    const-string v0, "ImageCaption image ok"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    return v4

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    const-string v0, "ImageCaption prepare ok"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->getDetectType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "AccessibilityDetector"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "IconDetector getAPIID is 656419"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const p0, 0xa0423

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "ImageCaptionDetector getAPIID is 656421"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const p0, 0xa0425

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;->getDetectType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 16
    .line 17
    const v1, 0xa0423

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 28
    .line 29
    const v1, 0xa0425

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public setDetectConfig(Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AccessibilityDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/AccessibilityConfiguration;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "AccessibilityDetector"

    .line 7
    .line 8
    const-string p1, "AccessibilityDetector setDetectConfig configuration is null "

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
