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

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->relaeseLook(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result p0

    const/16 v1, 0xd2

    if-eq p0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    const/16 v1, 0x64

    if-lt p0, v1, :cond_2

    if-lt p1, v1, :cond_2

    const/16 v1, 0x2710

    if-gt p0, v1, :cond_2

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private docDetectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_0
    const-string p1, "doc"

    .line 5
    sget-object v1, Lcom/huawei/hiai/vision/common/VisionBase;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "docdetect set result fail: JSONException"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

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

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getResultCode(Lorg/json/JSONObject;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "detect from non-plugin interface failed."

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    :cond_0
    return p0

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "detect from non-plugin interface successfully"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "doc"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_2

    .line 10
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    return p0

    .line 11
    :cond_2
    invoke-interface {p3, p2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 12
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p1, "json parse error"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x65

    return p0
.end method

.method private docRefineNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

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

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, v0, p2, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefine(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "refine from non-plugin interface failed. result: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    .line 6
    invoke-interface {p4, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_0
    return p1

    .line 7
    :cond_1
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "detect from non-plugin interface successfully"

    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_2

    .line 8
    invoke-interface {p4, p3}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    return p0
.end method

.method private getDetectBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "bitmap_input"

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    const-string v0, "key_docrefine_func"

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    sget-object p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "target bitmap is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " * "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private getDocDetectCallback(Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getIsAsync()Z

    move-result v2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getAsyncResult()Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object v4

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getVisionCallBack()Lcom/huawei/hiai/vision/common/VisionCallback;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getCallbackLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->getResultCodeArr()[I

    move-result-object v7

    .line 7
    new-instance p1, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)V

    return-object p1
.end method

.method private getDocRefineBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "bitmap_input"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleX()F

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getScaleY()F

    move-result p0

    invoke-virtual {p3, p1, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(FF)V

    .line 8
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "docrefine_in_coord"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "key_docrefine_func"

    .line 9
    invoke-virtual {v1, p0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "target bitmap is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " * "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    new-instance v7, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-object v7
.end method

.method private relaeseLook(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    invoke-static {p0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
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

    .line 7
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "scaleResult error: JSONException"

    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object p1
.end method

.method private scaleDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->isNeedResize()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->scaleDocCoordinates(F)V

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public convertResult(Lorg/json/JSONObject;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p1, "convertResult object is null "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    return-object p0

    :cond_0
    const-string v1, "doc"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p1, "convertResult no docdetect result "

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 9
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p1, "convertResult json error: JSONException"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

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

    .line 28
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "detect doc in plugin"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xc8

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    .line 29
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    .line 30
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v1

    .line 31
    :cond_3
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v1, :cond_4

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetectOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 33
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_6

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_5

    .line 35
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_5
    return v1

    .line 36
    :cond_6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    .line 38
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;-><init>()V

    new-array v2, v2, [I

    .line 39
    new-instance v4, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;-><init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;)V

    .line 40
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setIsAsync(Z)V

    .line 41
    invoke-virtual {v4, v10}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setAsyncResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 42
    invoke-virtual {v4, p3}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setVisionCallBack(Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 43
    invoke-virtual {v4, v0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setCallbackLock(Ljava/util/concurrent/locks/Lock;)V

    .line 44
    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setCondition(Ljava/util/concurrent/locks/Condition;)V

    .line 45
    invoke-virtual {v4, v2}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;->setResultCodeArr([I)V

    .line 46
    invoke-direct {p0, v4}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocDetectCallback(Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v8

    .line 47
    invoke-direct {p0, p1, v8}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDetectBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)Landroid/os/Bundle;

    move-result-object v6

    .line 48
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x1388

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v9, v0, v1, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 49
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v7

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    if-nez p1, :cond_8

    aget p3, v2, v3

    if-eqz p3, :cond_7

    aget p0, v2, v3

    return p0

    .line 50
    :cond_7
    invoke-direct {p0, v10}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->resizeResult(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    :cond_8
    return p1
.end method

.method public docDetect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "doc Detect"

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

    .line 10
    :cond_2
    sget-boolean v2, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docDetectNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0x65

    .line 12
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v5, 0x2000b

    .line 14
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 15
    iget-object v5, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    if-eqz v5, :cond_4

    .line 16
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 17
    :cond_4
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {v3, v1, v4, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 18
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->resizeResult(Lorg/json/JSONObject;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lorg/json/JSONObject;

    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_6
    :goto_1
    const-string p2, "detect error: result is null"

    .line 21
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :catch_0
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "convert json error: JSONException"

    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 25
    :catch_1
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v0, "detect error: RemoteException"

    invoke-static {p2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :goto_2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 27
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

    .line 27
    sget-object v8, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "refine doc in plugin"

    invoke-static {v8, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v9, 0xc8

    if-nez v7, :cond_0

    if-nez p4, :cond_0

    return v9

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    .line 28
    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 29
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v12

    .line 30
    new-instance v13, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v0, p0

    move v1, v10

    move-object v2, v13

    move-object/from16 v3, p4

    move-object v4, v11

    move-object v5, v12

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocRefineCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v4

    .line 32
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 33
    invoke-interface {v4, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v9

    .line 34
    :cond_2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v0, :cond_3

    .line 35
    invoke-direct/range {p0 .. p4}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefineOld(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result v0

    return v0

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_4

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docRefine detect can\'t start engine, try restart app, status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-interface {v4, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 39
    :catch_0
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onError exception: RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-object v0, p1

    .line 40
    invoke-direct {p0, p1, v4, v7}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocRefineBundle(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Landroid/os/Bundle;

    move-result-object v2

    .line 41
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 v0, 0x1388

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v5, v11, v12, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 42
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    move-object v0, p0

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v1, p3

    .line 43
    invoke-virtual {v1, v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 44
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result v0

    :cond_5
    return v0
.end method

.method public docRefine(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string v1, "doc Refine "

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

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->scaleDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/16 v3, 0xd2

    if-eq v1, v3, :cond_1

    .line 5
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v3, p2

    :goto_0
    if-nez v3, :cond_2

    const-string p2, "coordinates is null pls check!!"

    .line 7
    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 9
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0xc8

    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Can\'t start engine, try restart app, status "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 13
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 14
    :cond_3
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_4

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->docRefineNew(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 16
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    .line 17
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    const v4, 0x2000c

    .line 18
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    .line 19
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 20
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-interface {p2, v1, v3, p3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :catch_0
    sget-object p2, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->TAG:Ljava/lang/String;

    const-string p3, "detect error: RemoteException"

    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->recyclerBitmap(Lcom/huawei/hiai/vision/visionkit/common/Frame;Landroid/graphics/Bitmap;)V

    .line 26
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa106f

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    const p0, 0x2000a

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

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getAPIID()I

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

.method public setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mDocCoordinates:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    return-void
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/DocRefineConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;

    return-void
.end method
