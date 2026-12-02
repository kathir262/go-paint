.class public Lcom/huawei/hiai/vision/image/detector/MultiDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "MultiDetector.java"

# interfaces
.implements Lcom/huawei/hiai/vision/common/IResultConverter;


# static fields
.field private static DEFAULT_LABEL_CATEGORY:I = -0x2

.field private static final FEATURE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final FEATURE_MAP_SIZE:I = 0x4

.field private static final PICEL_LIMIT_MULTI:I = 0x640000

.field private static final TAG:Ljava/lang/String; = "MultiDetector"


# instance fields
.field private mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

.field private mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

.field private mFaceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

.field private mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

.field private mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/image/detector/MultiDetector$1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hiai/vision/image/detector/MultiDetector$1;-><init>(I)V

    sput-object v0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->FEATURE_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/face/FaceDetector;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mFaceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;-><init>()V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    move-result-object v0

    .line 6
    new-instance v2, Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-direct {v2, p1, v0}, Lcom/huawei/hiai/vision/image/detector/LabelDetector;-><init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;)V

    iput-object v2, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    .line 7
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-direct {v1, p1, v0}, Lcom/huawei/hiai/vision/text/TextDetector;-><init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)V

    iput-object v1, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;

    return-void
.end method

.method private assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string p0, "MultiDetector"

    const-string v0, "assembleNoneSuccessResult method start"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "resultCode"

    .line 3
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "label"

    const-string v3, "faces"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, v4

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, v5

    goto :goto_0

    :sswitch_2
    const-string v1, "aestheticsScore"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :sswitch_3
    const-string v1, "common_text"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, v6

    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "case ApiJSONKey.ImageKey.LABEL"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    .line 7
    sget p2, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->DEFAULT_LABEL_CATEGORY:I

    invoke-virtual {p1, p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setCategory(I)V

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setLabelContent(Ljava/util/List;)V

    .line 9
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p1, "case ApiJSONKey.FaceKey.FACES"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance p2, Lorg/json/JSONArray;

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string p1, "case ApiJSONKey.TextKey.COMMON_TEXT"

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    new-instance v1, Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/text/Text;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const-string p1, "case ApiJSONKey.ImageKey.AESTHETICS_SCORE"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;-><init>()V

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "score"

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getScore()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "aestheticsScoreList"

    .line 20
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "assembleNoneSuccessResult method error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    :goto_2
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x72b9b0ff -> :sswitch_3
        -0x4fbadb15 -> :sswitch_2
        0x5caf5b6 -> :sswitch_1
        0x61f7ef4 -> :sswitch_0
    .end sparse-switch
.end method

.method private detectAestheticsScore(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getAvailability()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    if-ne v0, p1, :cond_0

    .line 2
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p1, 0x259

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mAestheticsScoreDetector:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getAssembleNoneSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private detectFace(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mFaceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mFaceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hiai/vision/face/FaceDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mFaceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getAssembleNoneSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private detectLabel(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/LabelDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "multiResult detectLabel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MultiDetector"

    invoke-static {v0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getAssembleNoneSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private detectText(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/text/TextDetector;->getAvailability()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x2

    if-ne v0, p1, :cond_0

    .line 2
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p1, 0x259

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/text/TextDetector;->prepare()I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hiai/vision/text/TextDetector;->detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mTextDetector:Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-virtual {p2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getAssembleNoneSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAssembleNoneSuccessResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "MultiDetector"

    const-string v1, "getAssembleNoneSuccessResult method start"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string/jumbo v1, "resultCode"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v1, p2}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    const-string p0, "getAssembleNoneSuccessResult method end"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get json string error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->assembleNoneSuccessResult(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isInputNull(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method protected checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I
    .locals 4

    const-string v0, "MultiDetector"

    const-string v1, "checkFrame method start"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xc8

    const/16 v3, 0xd2

    if-ne v1, v3, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    mul-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getPicelLimit()I

    move-result p1

    if-le v1, p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Image is too large than "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->getPicelLimit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    return v3

    :cond_1
    const-string p0, "checkFrame is Invalid input parameter"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public convertResult(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "MultiDetector"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "result in convertResult : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/huawei/hiai/vision/common/IResultConverter;->API_CLZ_MAP:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object p0

    aput-object p0, v5, v7

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const-string p2, "convertResult"

    new-array v3, v4, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v3, v7

    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    aput-object v2, p2, v7

    .line 8
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "result in convertResult is empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "convertResult method error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lorg/json/JSONObject;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "MultiDetector"

    const-string v1, "detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->isInputNull(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;)I

    move-result v1

    const/16 v2, 0xd2

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->prepare()I

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Can\'t start engine, try restart app, status "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v1, 0x65

    .line 8
    :try_start_0
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 9
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;->getTaskList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;->getTaskList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    sget-object v5, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->FEATURE_MAP:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    .line 13
    sget-boolean v3, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {p0, v2, p1, p2}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->detectNew(Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v3, p1, v2, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionMultiDetect(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 18
    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    :goto_1
    const-string p1, "get null result from service"

    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convert json error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MultiDetect error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :goto_2
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    const/16 p1, 0xc8

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public detectNew(Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->getDetectTypes()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "{"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "MultiDetector"

    if-ge v2, v3, :cond_2

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    move-object v3, v5

    goto :goto_1

    :sswitch_0
    const-string v5, "common_text"

    .line 6
    invoke-direct {p0, p2, p3, v5}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->detectText(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiResult detectText resultValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :sswitch_1
    const-string v5, "aestheticsScore"

    .line 8
    invoke-direct {p0, p2, p3, v5}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->detectAestheticsScore(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiResult detectAestheticsScore resultValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :sswitch_2
    const-string v5, "label"

    .line 10
    invoke-direct {p0, p2, p3, v5}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->detectLabel(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiResult detectLabel resultValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :sswitch_3
    const-string v5, "faces"

    .line 12
    invoke-direct {p0, p2, p3, v5}, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->detectFace(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "multiResult detectFace resultValue = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v2, v6, :cond_0

    const-string v6, "\"%s\":%s}"

    goto :goto_2

    :cond_0
    const-string v6, "\"%s\":%s,"

    :goto_2
    if-eqz v5, :cond_1

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string/jumbo v8, "resultKey is not null"

    .line 16
    invoke-static {v4, v8}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v1

    aput-object v3, v8, v7

    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 18
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "multiResult = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x10001 -> :sswitch_3
        0x20001 -> :sswitch_2
        0x20002 -> :sswitch_1
        0x30001 -> :sswitch_0
    .end sparse-switch
.end method

.method public getAvailability()I
    .locals 1

    const-string p0, "MultiDetector"

    const-string v0, "getAvailability method start"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getEngineType()I
    .locals 0

    const p0, 0x20003

    return p0
.end method

.method public getLabelVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LabelDetector getversion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/image/detector/LabelDetector;->getVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mLabelDetector:Lcom/huawei/hiai/vision/image/detector/LabelDetector;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/LabelDetector;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method protected getPicelLimit()I
    .locals 1

    const-string p0, "MultiDetector"

    const-string v0, "getPicelLimit method start"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p0, 0x640000

    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    const-string p0, "MultiDetector"

    const-string v0, "getPluginRequest method start"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public prepare()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    return p0
.end method

.method public release()I
    .locals 2

    const-string v0, "MultiDetector"

    const-string/jumbo v1, "release method start"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    move-result p0

    return p0
.end method

.method public setMultiDetectConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/MultiDetector;->mConfig:Lcom/huawei/hiai/vision/visionkit/image/detector/MultiDetectConfiguration;

    return-void
.end method
