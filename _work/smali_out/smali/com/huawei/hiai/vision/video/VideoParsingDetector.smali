.class public Lcom/huawei/hiai/vision/video/VideoParsingDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VideoParsingDetector.java"


# static fields
.field private static final MAX_DETECT_TIME:I = 0x927c0

.field private static final TAG:Ljava/lang/String; = "VideoParsingDetector"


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
    iput v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    return-void
.end method

.method private getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;Z[II)",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    .line 1
    new-instance v11, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1
    move-object v3, v0

    move-object v0, v11

    move-object v1, p0

    move v2, p3

    move-object/from16 v4, p4

    move-object v5, p2

    move/from16 v6, p5

    move-object v8, p2

    move-object v9, p1

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;IZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;[I)V

    return-object v11
.end method

.method private runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;ZI)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;ZI)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v7, 0x0

    aput v7, v0, v7

    iget-object v8, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, v0

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    move-result-object p0

    invoke-virtual {v8, p1, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    aget p0, v0, v7

    return p0
.end method

.method private setVideoConfig()V
    .locals 3

    const-string v0, "VideoParsingDetector"

    const-string/jumbo v1, "setVideoConfig"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object v0

    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    return-void
.end method

.method private videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iput p4, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-nez p2, :cond_1

    const/16 p0, 0xc8

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    const-string v2, "VideoParsingDetector"

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const-string p0, "VideoParsingDetector prepare error"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_2
    return v1

    :cond_3
    const-string v0, "VideoParsingDetector run analyzer"

    .line 6
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    .line 7
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;ZI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string v1, "VideoParsingDetector decreaseDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x0

    const/4 v1, -0x1

    aput v1, v5, v0

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    new-instance v8, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v6, p2

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    invoke-virtual {v0, p1, v8}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    return-void

    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 5
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    const-string p0, "VideoParsingDetector stopDetect decreaseDetect error"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    const/16 p0, 0xc8

    .line 7
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_4
    const-string p0, "VideoParsingDetector decreaseDetect error"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)I"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string/jumbo v1, "run detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    move-result p0

    return p0
.end method

.method public detectContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)I"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string v1, "continueDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return v0

    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;ZI)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xc8

    if-eqz p3, :cond_3

    .line 6
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    const-string p1, "detectContinue error"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAPIID-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoParsingDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0xa1c07

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0xa1c08

    return p0

    :cond_1
    const p0, 0xa1c06

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    const-string v0, "VideoParsingDetector"

    const-string v1, "VideoParsingDetector getConfiguration"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 1

    const-string p0, "VideoParsingDetector"

    const-string v0, "VideoParsingDetector getEngineType"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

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

    const v1, 0xa1c06

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "VideoParsingDetector"

    const-string v1, "VideoParsing getVersion"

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

.method public setVideoParsingConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VideoParsingDetector"

    const-string/jumbo v0, "setVideoConfiguration configuration is null "

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->getVideoType()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string v1, "VideoParsingDetector stopDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x0

    aput v0, v5, v0

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    return-void

    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 5
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    const-string p0, "VideoParsingDetector stopDetect Configuration error"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    const/16 p0, 0xc8

    .line 7
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_4
    const-string p0, "VideoParsingDetector stopDetect error"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public videoMultiDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)I"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string/jumbo v1, "run videoMultiDetect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    move-result p0

    return p0
.end method

.method public videoSemanticDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
            ">;)I"
        }
    .end annotation

    const-string v0, "VideoParsingDetector"

    const-string/jumbo v1, "run videoSemanticDetect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    move-result p0

    return p0
.end method
