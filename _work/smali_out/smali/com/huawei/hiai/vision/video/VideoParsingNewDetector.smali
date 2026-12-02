.class public Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VideoParsingNewDetector.java"


# static fields
.field private static final MAX_DETECT_TIME:I = 0x927c0

.field private static final TAG:Ljava/lang/String; = "VideoParsingNewDetector"

.field private static final VIDEO_LENGTH_LIMIT_MAX:I = 0x36ee80

.field private static final VIDEO_LENGTH_LIMIT_MIN:I


# instance fields
.field private videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

.field private videoType:I

.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoType:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    return-void
.end method

.method private detectAndContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Z)Lorg/json/JSONObject;
    .locals 7

    const-string/jumbo v0, "resultCode"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VideoParsingNewDetector"

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x36ee80

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result v3

    const/16 v4, 0xd2

    if-eq v3, v4, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->prepare()I

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "VideoParsingNewDetector continueOld service error"

    .line 5
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoParsingNewDetector status "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 9
    invoke-virtual {v3, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-virtual {v3, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 11
    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "VideoParsingNewDetector analyzerPrepare error"

    .line 12
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v3, 0x65

    .line 14
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->getBundle(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;ZLjava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p3, p1, p2, v1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisContinue(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoParsingNewDetector result-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "VideoParsingNewDetector result code = 0"

    .line 20
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    return-object p2

    :cond_5
    :goto_0
    const-string p1, "VideoParsingNewDetector result == null"

    .line 22
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "convert json error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoParsingNewDetector error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :goto_1
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-string p1, "VideoParsingNewDetector continueOld input error!"

    .line 27
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc8

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private detectStopDecrease(Lcom/huawei/hiai/vision/visionkit/common/Video;Z)Lorg/json/JSONObject;
    .locals 7

    const-string/jumbo v0, "resultCode"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "VideoParsingNewDetector"

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x36ee80

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result v3

    const/16 v4, 0xd2

    if-eq v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0x65

    .line 4
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "video_analysis_type_list"

    .line 5
    invoke-virtual {v4, v6, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "video_input"

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stop_type"

    const/4 v6, 0x1

    .line 7
    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "video_decrease"

    .line 8
    invoke-virtual {v4, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p2, "video_decrease_type"

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    move-result v1

    invoke-virtual {v4, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, p1, v4, v1}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisStop(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoParsingNewDetector onResult"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "VideoParsingNewDetector result code = 0"

    .line 15
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-object p2

    :cond_3
    :goto_0
    const-string p1, "VideoParsingNewDetector get null result from service"

    .line 17
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoParsingNewDetector convert json error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoParsingNewDetector error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :goto_1
    invoke-virtual {p0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p1, "VideoParsingNewDetector input error!"

    .line 22
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc8

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private getBundle(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;ZLjava/util/ArrayList;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "video_analysis_type_list"

    .line 2
    invoke-virtual {p0, v0, p4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    move-result p4

    const-string/jumbo v0, "video_decrease_type"

    invoke-virtual {p0, v0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo p4, "video_analyze"

    invoke-virtual {p0, p4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string/jumbo p2, "video_continue_type"

    .line 5
    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "video_input"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string/jumbo p2, "video_parsing_type"

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector detectNew deprecated"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->detectAndContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public detectContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector continueNew deprecated"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    const-string p1, "VideoParsingNewDetector videoParsing == null!"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc8

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->assemblerResultCode(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->detectAndContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public detectDecrease(Lcom/huawei/hiai/vision/visionkit/common/Video;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector detectDecrease"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->detectStopDecrease(Lcom/huawei/hiai/vision/visionkit/common/Video;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public detectStop(Lcom/huawei/hiai/vision/visionkit/common/Video;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector detectStop"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->detectStopDecrease(Lcom/huawei/hiai/vision/visionkit/common/Video;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method protected getAPIID()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoParsingNewDetector getAPIID-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoParsingNewDetector"

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0xa1c06

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector getConfiguration"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 1

    const-string p0, "VideoParsingNewDetector"

    const-string v0, "VideoParsingNewDetector getEngineType"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x2000f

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

    const-string p0, "VideoParsingNewDetector"

    const-string v0, "VideoParsingNewDetector getPluginRequest"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0xa1c06

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector getVersion"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0
.end method

.method public prepare()I
    .locals 2

    const-string v0, "VideoParsingNewDetector"

    const-string v1, "VideoParsingNewDetector prepare"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->initVisionService(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x209

    return p0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    return p0
.end method

.method public setVideoParsingConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VideoParsingNewDetector"

    const-string v0, "VideoParsingNewDetector configuration is null "

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->getVideoType()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingNewDetector;->videoType:I

    return-void
.end method
