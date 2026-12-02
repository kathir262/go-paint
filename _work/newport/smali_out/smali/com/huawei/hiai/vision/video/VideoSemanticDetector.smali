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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 10
    .line 11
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

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v11

    .line 6
    move-object v2, p0

    .line 7
    iget-object v12, v2, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 8
    .line 9
    new-instance v13, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    move-object v1, v13

    .line 22
    move-object v2, p0

    .line 23
    move/from16 v3, p4

    .line 24
    .line 25
    move-object v5, v11

    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    move/from16 v7, p5

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    move-object v10, v11

    .line 35
    invoke-direct/range {v1 .. v10}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;[I)V

    .line 36
    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual {v12, p1, v13}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 40
    .line 41
    .line 42
    aget v0, v11, v0

    .line 43
    .line 44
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

    .line 2
    .line 3
    const-string v1, "VideoSemanticDetector"

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    :goto_0
    move v8, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-nez v8, :cond_2

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    const/16 p0, 0xc8

    .line 68
    .line 69
    return p0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const-string/jumbo p0, "prepare error"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return v0

    .line 88
    :cond_4
    const-string/jumbo v0, "run analyzer"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v3, p0

    .line 96
    move-object v4, p1

    .line 97
    move-object v5, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_5
    :goto_2
    const-string p0, "detect MODE_IN"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    const/4 p0, -0x2

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 113
    .line 114
    .line 115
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

    .line 1
    const-string v0, "continueDetect begin!!!"

    .line 2
    .line 3
    const-string v1, "VideoSemanticDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p0, "prepare error"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_1
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x1

    .line 74
    move-object v2, p0

    .line 75
    move-object v3, p1

    .line 76
    move-object v4, p2

    .line 77
    move-object v5, p3

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_2
    :goto_0
    const/16 p0, 0xc8

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa1c01

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const/4 p0, -0x2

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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 8
    .line 9
    const v1, 0xa1c01

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfo()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "VideoSemanticDetector"

    .line 8
    .line 9
    const-string v1, "VideoSemantic getVersion"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x65

    .line 20
    .line 21
    return p0
.end method

.method public setVideoSemanticConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "VideoSemanticDetector"

    .line 4
    .line 5
    const-string/jumbo v0, "setVideoConfiguration configuration is null "

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "VideoSemanticDetector"

    .line 2
    .line 3
    const-string/jumbo v1, "stopDetect begin!!!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    filled-new-array {v0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 74
    .line 75
    new-instance v8, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v1, v8

    .line 80
    move-object v2, p0

    .line 81
    move-object v6, p2

    .line 82
    move-object v7, p2

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v8}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 91
    .line 92
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const/16 p0, 0xc8

    .line 99
    .line 100
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method
