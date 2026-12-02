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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 13
    .line 14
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

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v7, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v11, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->toBundle()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_2
    move-object v3, v0

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_3
    move-object v0, v11

    .line 25
    move-object v1, p0

    .line 26
    move v2, p3

    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    move-object v5, p2

    .line 30
    move/from16 v6, p5

    .line 31
    .line 32
    move-object v8, p2

    .line 33
    move-object v9, p1

    .line 34
    move-object/from16 v10, p4

    .line 35
    .line 36
    invoke-direct/range {v0 .. v10}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;IZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;[I)V

    .line 37
    .line 38
    .line 39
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

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    iget-object v8, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, v7

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v8, p1, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 19
    .line 20
    .line 21
    aget p0, v7, v0

    .line 22
    .line 23
    return p0
.end method

.method private setVideoConfig()V
    .locals 3

    .line 1
    const-string v0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string/jumbo v1, "setVideoConfig"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 50
    .line 51
    .line 52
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
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/16 p0, 0xc8

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "VideoParsingDetector"

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string p0, "VideoParsingDetector prepare error"

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    const-string v0, "VideoParsingDetector run analyzer"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move v8, p4

    .line 48
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;ZI)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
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

    .line 1
    const-string v0, "VideoParsingDetector decreaseDetect begin!!!"

    .line 2
    .line 3
    const-string v1, "VideoParsingDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    filled-new-array {v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 33
    .line 34
    new-instance v8, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, v8

    .line 39
    move-object v2, p0

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v8}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 50
    .line 51
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "VideoParsingDetector stopDetect decreaseDetect error"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 61
    .line 62
    const/16 p0, 0xc8

    .line 63
    .line 64
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    const-string p0, "VideoParsingDetector decreaseDetect error"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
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

    .line 1
    const-string v0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string/jumbo v1, "run detect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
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

    .line 1
    const-string v0, "continueDetect begin!!!"

    .line 2
    .line 3
    const-string v1, "VideoParsingDetector"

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
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;ZI)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/16 p0, 0xc8

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    const-string p1, "detectContinue error"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return p0
.end method

.method protected getAPIID()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getAPIID-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "VideoParsingDetector"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    const p0, 0xa1c07

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    .line 37
    const p0, 0xa1c08

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0xa1c06

    .line 42
    .line 43
    .line 44
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    .line 1
    const-string v0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string v1, "VideoParsingDetector getConfiguration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 9
    .line 10
    return-object p0
.end method

.method protected getEngineType()I
    .locals 1

    .line 1
    const-string p0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string v0, "VideoParsingDetector getEngineType"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x2

    .line 9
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
    const v1, 0xa1c06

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
    const-string v0, "VideoParsingDetector"

    .line 8
    .line 9
    const-string v1, "VideoParsing getVersion"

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

.method public setVideoParsingConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "VideoParsingDetector"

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
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->getVideoType()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoType:I

    .line 32
    .line 33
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

    .line 1
    const-string v0, "VideoParsingDetector stopDetect begin!!!"

    .line 2
    .line 3
    const-string v1, "VideoParsingDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->setVideoConfig()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    filled-new-array {v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const/16 p0, 0x65

    .line 48
    .line 49
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 50
    .line 51
    .line 52
    const-string p0, "VideoParsingDetector stopDetect Configuration error"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const/16 p0, 0xc8

    .line 61
    .line 62
    invoke-interface {p2, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    const-string p0, "VideoParsingDetector stopDetect error"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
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

    .line 1
    const-string v0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string/jumbo v1, "run videoMultiDetect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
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

    .line 1
    const-string v0, "VideoParsingDetector"

    .line 2
    .line 3
    const-string/jumbo v1, "run videoSemanticDetect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hiai/vision/video/VideoParsingDetector;->videoDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
