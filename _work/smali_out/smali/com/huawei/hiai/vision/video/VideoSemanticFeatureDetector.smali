.class public Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VideoSemanticFeatureDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoSemanticFeatureDetector"

.field private static final VIDEO_LENGTH_LIMIT_MAX:I = 0x927c0

.field private static final VIDEO_LENGTH_LIMIT_MIN:I


# instance fields
.field private videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    const-string v0, "VideoSemanticFeatureDetector"

    .line 2
    invoke-static {v0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    return-void
.end method

.method private static addCategory(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setCategory(I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getSubCategory()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubCategory(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getProbability()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setProbability(F)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getSubProbability()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubProbability(F)V

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addLabelId(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getLabelId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelId(I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getLabelType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelType(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getProbability()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setProbability(F)V

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static initVideoCategoryId(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->addCategory(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static initVideoTimeIntervals(Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;>;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getVideoTimeIntervals()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->getBeginFrame()I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 6
    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    .line 9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 10
    :cond_1
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private resultProcessing(Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)V
    .locals 6

    const-string p0, "VideoSemanticFeatureDetector"

    const-string v0, "VideoSemanticFeatureDetector resultProcessing"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoLabels()Ljava/util/ArrayList;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getVideoLabelContents()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 8
    invoke-static {v0, v1, v2, v4}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->initVideoTimeIntervals(Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->getBeginFrame()I

    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-static {v3, v4, v5}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->initVideoCategoryId(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    .line 16
    invoke-virtual {p1, v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setVideoLabels(Ljava/util/List;)V

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 20
    invoke-static {v3, v4}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->addLabelId(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setVideoLabelContents(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I
    .locals 7

    const-string/jumbo v0, "resultCode"

    const-string v1, "VideoSemanticFeatureDetector"

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x927c0

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result v2

    const/16 v3, 0xd2

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->prepare()I

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer prepare error"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer analyzerPrepare error"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v2, :cond_3

    const/16 p0, 0x209

    return p0

    :cond_3
    const/16 v2, 0x65

    .line 7
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v6, "video_analysis_type_list"

    .line 10
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p3, :cond_4

    const-string/jumbo v5, "video_analyze"

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const-string/jumbo v5, "video_continue_type"

    .line 12
    invoke-virtual {v3, v5, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p3, "video_input"

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {p3, p1, v3, v5}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisContinue(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_0

    .line 16
    :cond_5
    new-instance p3, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_6

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "result code = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResultCode()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResultCode()I

    move-result p0

    return p0

    .line 20
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VideoSemanticFeatureDetector runVideoAnylyzer result-"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object p3

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$2;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;)V

    .line 22
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 23
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->resultProcessing(Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)V

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getInterval()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    return v4

    :cond_7
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer result == null"

    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "VideoSemanticFeatureDetector runVideoAnylyzer error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_8
    :goto_1
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer input error!"

    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    const-string v1, "VideoSemanticFeatureDetector"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "VideoSemanticFeatureDetector detect videoSemantic = null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0

    :cond_1
    const-string v0, "VideoSemanticFeatureDetector run detect"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector detect MODE_IN"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0
.end method

.method public detectContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    const-string v1, "VideoSemanticFeatureDetector"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "VideoSemanticFeatureDetector detectContinue videoSemantic = null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0

    :cond_1
    const-string v0, "VideoSemanticFeatureDetector run detectContinue"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector detectContinue MODE_IN"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    return p0
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa1c01

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 1

    const-string p0, "VideoSemanticFeatureDetector"

    const-string v0, "VideoSemanticFeatureDetector getEngineType"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x20010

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

    const-string p0, "VideoSemanticFeatureDetector"

    const-string v0, "VideoSemanticNewDetector getPluginRequest"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v1, 0xa1c01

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

    const-string v0, "VideoSemanticFeatureDetector"

    const-string v1, "VideoSemanticFeatureDetector getVersion"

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

    const-string v0, "VideoSemanticFeatureDetector"

    const-string v1, "VideoSemanticFeatureDetector prepare"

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

.method public setVideoSemanticConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VideoSemanticFeatureDetector"

    const-string v0, "VideoSemanticFeatureDetector setVideoConfiguration configuration is null "

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    :goto_0
    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 6

    const-string v0, "VideoSemanticFeatureDetector"

    const-string v1, "VideoSemanticFeatureDetector stopDetect begin!!!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    const/16 v2, 0x65

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    if-nez v1, :cond_2

    const-string p0, "Bind service Failed."

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x209

    return p0

    .line 5
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "video_analysis_type_list"

    .line 8
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "video_input"

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "stop_type"

    .line 10
    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v1, p1, v4, v3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisStop(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoSemanticFeatureDetector stopDetect result-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$1;

    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;)V

    .line 15
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 16
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getInterval()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector stopDetect result == null"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "stopDetect error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    :goto_1
    const-string p0, "VideoSemanticFeatureDetector stopDetect visionConfiguration = null"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_6
    :goto_2
    const-string/jumbo p0, "stopDetect video = null"

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    return p0
.end method
