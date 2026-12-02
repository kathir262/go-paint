.class public Lcom/huawei/hiai/vision/video/VideoSemanticDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VideoSemanticDetector.java"


# static fields
.field private static final MAX_DETECT_TIME:I = 0x927c0

.field private static final TAG:Ljava/lang/String; = "VideoSemanticDetector"


# instance fields
.field private videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    return-void
.end method

.method private runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            ">;ZZ)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v11, 0x0

    aput v11, v0, v11

    move-object v2, p0

    .line 1
    iget-object v12, v2, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    new-instance v13, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    move-object v1, v13

    move-object v2, p0

    move/from16 v3, p4

    move-object v5, v0

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;[I)V

    move-object v1, p1

    .line 3
    invoke-virtual {v12, p1, v13}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    aget v0, v0, v11

    return v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    const-string v1, "VideoSemanticDetector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    iget-object v4, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 5
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v3

    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 6
    invoke-virtual {v3, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v3, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v8, v2

    if-nez v8, :cond_2

    if-nez p2, :cond_2

    const/16 p0, 0xc8

    return p0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_3

    const-string/jumbo p0, "prepare error"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    return v0

    :cond_4
    const-string/jumbo v0, "run analyzer"

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 12
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    const-string p0, "detect MODE_IN"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    if-eqz p3, :cond_6

    .line 14
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_6
    return p0
.end method

.method public detectContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            ">;)I"
        }
    .end annotation

    const-string v0, "VideoSemanticDetector"

    const-string v1, "continueDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 5
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 6
    invoke-virtual {v2, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v2, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "prepare error"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return v1

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 11
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0xc8

    if-eqz p3, :cond_3

    .line 12
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_3
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa1c01

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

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

    const v1, 0xa1c01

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

    const-string v0, "VideoSemanticDetector"

    const-string v1, "VideoSemantic getVersion"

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

.method public setVideoSemanticConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VideoSemanticDetector"

    const-string/jumbo v0, "setVideoConfiguration configuration is null "

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    :goto_0
    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "VideoSemanticDetector"

    const-string/jumbo v1, "stopDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 6
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-virtual {v2, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v2, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    new-array v7, v1, [I

    const/4 v0, 0x0

    aput v0, v7, v0

    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    new-instance v1, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, p0

    move-object v8, p2

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    return-void

    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 9
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    const/16 p0, 0xc8

    .line 10
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    :cond_4
    return-void
.end method
