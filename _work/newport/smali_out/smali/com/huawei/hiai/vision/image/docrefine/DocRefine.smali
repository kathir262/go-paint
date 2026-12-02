.class public Lcom/huawei/hiai/vision/image/docrefine/DocRefine;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "DocRefine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;
    }
.end annotation


# static fields
.field private static final DETECT_MAX_LENGTH:I = 0x2710

.field private static final DETECT_MIN_LENGTH:I = 0x64

.field private static final EPSILON:F = 1.0E-6f

.field private static final TAG:Ljava/lang/String; = "DocRefine"


# instance fields
.field private mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->relaeseLook(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v1, 0xd2

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    if-lt p0, v1, :cond_2

    .line 30
    .line 31
    if-lt p1, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x2710

    .line 34
    .line 35
    if-gt p0, v1, :cond_2

    .line 36
    .line 37
    if-le p1, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method private docDetectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>()V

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
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    const-string p1, "doc"

    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    sget-object p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "docdetect set result fail: JSONException"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private docDetectOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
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
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "detect from non-plugin interface failed."

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p0

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "detect from non-plugin interface successfully"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "doc"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 70
    .line 71
    .line 72
    return p0

    .line 73
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "json parse error"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x65

    .line 86
    .line 87
    return p0
.end method

.method private docRefineNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private docRefineOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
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
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p2, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefine(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "refine from non-plugin interface failed. result: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    invoke-interface {p4, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return p1

    .line 53
    :cond_1
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "detect from non-plugin interface successfully"

    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    invoke-interface {p4, p3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method private getDetectBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "bitmap_input"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "key_docrefine_func"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "target bitmap is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " * "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method private getDocDetectCallback(Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getIsAsync()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getAsyncResult()Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getVisionCallBack()Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getCallbackLock()Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getResultCodeArr()[I

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v1, p0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private getDocRefineBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "bitmap_input"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p3, p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(FF)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string p0, "docrefine_in_coord"

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "key_docrefine_func"

    .line 54
    .line 55
    invoke-virtual {v1, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "target bitmap is "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " * "

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private getDocRefineCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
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
    new-instance v7, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private relaeseLook(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private resizeResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 7

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    move-result p0

    float-to-double v1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpl-double v1, v1, v5

    if-gtz v1, :cond_0

    float-to-double v1, p0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v1, v1, v5

    if-lez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    div-float/2addr v1, p0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(FF)V

    :cond_1
    return-object p1
.end method

.method private resizeResult(Lorg/json/JSONObject;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    move-result p2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p2

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(F)V

    :try_start_0
    const-string p2, "doc"

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "scaleResult error: JSONException"

    .line 7
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object p1
.end method

.method private scaleDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(F)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method


# virtual methods
.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "convertResult object is null "

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v1, "doc"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "convertResult no docdetect result "

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object p0

    .line 65
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "convertResult json error: JSONException"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 81
    .line 82
    return-object p0
.end method

.method public docDetect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "detect doc in plugin"

    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xc8

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    .line 28
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v1

    :cond_3
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v1, :cond_4

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetectOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 30
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_5

    .line 32
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_5
    return v1

    .line 33
    :cond_6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    .line 35
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>()V

    new-array v3, v3, [I

    .line 36
    new-instance v4, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;)V

    .line 37
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setIsAsync(Z)V

    .line 38
    invoke-virtual {v4, v10}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setAsyncResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 39
    invoke-virtual {v4, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setVisionCallBack(Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 40
    invoke-virtual {v4, v0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setCallbackLock(Ljava/util/concurrent/locks/Lock;)V

    .line 41
    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setCondition(Ljava/util/concurrent/locks/Condition;)V

    .line 42
    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setResultCodeArr([I)V

    .line 43
    invoke-direct {p0, v4}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocDetectCallback(Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v8

    .line 44
    invoke-direct {p0, p1, v8}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDetectBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    move-result-object v6

    .line 45
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x1388

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v9, v0, v1, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v7

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-nez p1, :cond_8

    aget p3, v3, v2

    if-eqz p3, :cond_7

    return p3

    .line 47
    :cond_7
    invoke-direct {p0, v10}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->resizeResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    :cond_8
    return p1
.end method

.method public docDetect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6

    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "doc Detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xd3

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v2, 0xd2

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t start engine, try restart app, status "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x65

    .line 11
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v5, 0x2000b

    .line 13
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 15
    invoke-interface {v3, v1, v4, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 17
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->resizeResult(Lorg/json/JSONObject;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_6
    :goto_1
    const-string p2, "detect error: result is null"

    .line 19
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 21
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "convert json error: JSONException"

    .line 22
    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "detect error: RemoteException"

    .line 23
    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :goto_2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public docRefine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)I"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p2

    sget-object v8, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "refine doc in plugin"

    .line 25
    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v7, :cond_0

    if-nez p4, :cond_0

    return v9

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 26
    :goto_1
    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v12

    .line 28
    new-instance v13, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v0, p0

    move v1, v10

    move-object v2, v13

    move-object/from16 v3, p4

    move-object v4, v11

    move-object v5, v12

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocRefineCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 30
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 31
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v9

    :cond_2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v0, :cond_3

    .line 32
    invoke-direct/range {p0 .. p4}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefineOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result v0

    return v0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docRefine detect can\'t start engine, try restart app, status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_4
    :goto_2
    move-object v0, p1

    goto :goto_3

    :catch_0
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onError exception: RemoteException"

    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 37
    :goto_3
    invoke-direct {p0, p1, v4, v7}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocRefineBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Landroid/os/Bundle;

    move-result-object v2

    .line 38
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v11, v12, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object v0, v6, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 39
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v1, p3

    .line 40
    invoke-virtual {v1, v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 41
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result v0

    :cond_5
    return v0
.end method

.method public docRefine(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 5

    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "doc Refine "

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xd3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->scaleDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xd2

    if-eq v1, v2, :cond_1

    .line 5
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v3, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v2, p2

    :goto_0
    if-nez v2, :cond_2

    const-string p2, "coordinates is null pls check!!"

    .line 7
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 9
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0xc8

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Can\'t start engine, try restart app, status "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 13
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    :cond_3
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_4

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefineNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 15
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    .line 16
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v4, 0x2000c

    .line 17
    invoke-virtual {v2, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 18
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 19
    invoke-interface {p2, v1, v2, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p3, "detect error: RemoteException"

    .line 22
    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 24
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa106f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    const p0, 0x2000a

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
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getAPIID()I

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

.method public setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 2
    .line 3
    return-void
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    .line 2
    .line 3
    return-void
.end method
