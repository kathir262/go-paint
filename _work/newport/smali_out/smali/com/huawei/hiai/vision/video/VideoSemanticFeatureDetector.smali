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

    .line 2
    .line 3
    .line 4
    const-string v0, "VideoSemanticFeatureDetector"

    .line 5
    .line 6
    invoke-static {v0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mPrivatePluginServiceFlag:Z

    .line 47
    .line 48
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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setCategory(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getSubCategory()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubCategory(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getProbability()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setProbability(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getSubProbability()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubProbability(F)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getLabelId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getLabelType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setLabelType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->getProbability()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->setProbability(F)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getCategory()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->addCategory(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->getBeginFrame()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Set;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Set;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    new-instance v2, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method private resultProcessing(Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)V
    .locals 6

    .line 1
    const-string p0, "VideoSemanticFeatureDetector"

    .line 2
    .line 3
    const-string v0, "VideoSemanticFeatureDetector resultProcessing"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoLabels()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->getVideoLabelContents()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v4}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->initVideoTimeIntervals(Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->getBeginFrame()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Set;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v5}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->initVideoCategoryId(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setVideoLabels(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/util/Set;

    .line 131
    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->addLabelId(Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/vision/visionkit/video/VideoTimeInterval;->setVideoLabelContents(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    return-void
.end method

.method private runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I
    .locals 7

    .line 1
    const-string/jumbo v0, "resultCode"

    .line 2
    .line 3
    .line 4
    const-string v1, "VideoSemanticFeatureDetector"

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x927c0

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {p1, v2, v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0xd2

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->prepare()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer prepare error"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->videoAnalyzer:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer analyzerPrepare error"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const/16 p0, 0x209

    .line 57
    .line 58
    return p0

    .line 59
    :cond_3
    const/16 v2, 0x65

    .line 60
    .line 61
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "video_analysis_type_list"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    const-string/jumbo v5, "video_analyze"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    :goto_0
    const-string/jumbo v5, "video_continue_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "video_input"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, p3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-interface {p3, p1, v3, v5}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisContinue(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-nez p3, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance p3, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "result code = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResultCode()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResultCode()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v0, "VideoSemanticFeatureDetector runVideoAnylyzer result-"

    .line 194
    .line 195
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {v1, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$2;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$2;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->resultProcessing(Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getInterval()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return v4

    .line 253
    :cond_7
    :goto_1
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer result == null"

    .line 254
    .line 255
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    return v2

    .line 259
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string p2, "VideoSemanticFeatureDetector runVideoAnylyzer error: "

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    return v2

    .line 284
    :cond_8
    :goto_3
    const-string p0, "VideoSemanticFeatureDetector runVideoAnylyzer input error!"

    .line 285
    .line 286
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    const/16 p0, 0xc8

    .line 290
    .line 291
    return p0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 2
    .line 3
    const-string v1, "VideoSemanticFeatureDetector"

    .line 4
    .line 5
    if-eqz v0, :cond_2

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
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p0, "VideoSemanticFeatureDetector detect videoSemantic = null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xc8

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "VideoSemanticFeatureDetector run detect"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector detect MODE_IN"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p0, -0x2

    .line 41
    return p0
.end method

.method public detectContinue(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 2
    .line 3
    const-string v1, "VideoSemanticFeatureDetector"

    .line 4
    .line 5
    if-eqz v0, :cond_2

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
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p0, "VideoSemanticFeatureDetector detectContinue videoSemantic = null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xc8

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "VideoSemanticFeatureDetector run detectContinue"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector detectContinue MODE_IN"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p0, -0x2

    .line 41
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
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getEngineType()I
    .locals 1

    .line 1
    const-string p0, "VideoSemanticFeatureDetector"

    .line 2
    .line 3
    const-string v0, "VideoSemanticFeatureDetector getEngineType"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0x20010

    .line 9
    .line 10
    .line 11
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
    const-string p0, "VideoSemanticFeatureDetector"

    .line 2
    .line 3
    const-string v0, "VideoSemanticNewDetector getPluginRequest"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 15
    .line 16
    const v1, 0xa1c01

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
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
    const-string v0, "VideoSemanticFeatureDetector"

    .line 8
    .line 9
    const-string v1, "VideoSemanticFeatureDetector getVersion"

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

.method public prepare()I
    .locals 2

    .line 1
    const-string v0, "VideoSemanticFeatureDetector"

    .line 2
    .line 3
    const-string v1, "VideoSemanticFeatureDetector prepare"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->initVisionService(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x209

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public setVideoSemanticConfig(Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "VideoSemanticFeatureDetector"

    .line 4
    .line 5
    const-string v0, "VideoSemanticFeatureDetector setVideoConfiguration configuration is null "

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;)I
    .locals 6

    .line 1
    const-string v0, "VideoSemanticFeatureDetector stopDetect begin!!!"

    .line 2
    .line 3
    const-string v1, "VideoSemanticFeatureDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoSemanticConfiguration;

    .line 15
    .line 16
    const/16 v2, 0x65

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string p0, "Bind service Failed."

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x209

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "video_analysis_type_list"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "video_input"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "stop_type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-interface {v0, p1, v4, v3}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectVideoAnalysisStop(Ljava/lang/String;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "VideoSemanticFeatureDetector stopDetect result-"

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;->getResult()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v3, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$1;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector$1;-><init>(Lcom/huawei/hiai/vision/video/VideoSemanticFeatureDetector;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getInterval()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    return p0

    .line 163
    :catch_0
    move-exception p0

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_0
    const-string p0, "VideoSemanticFeatureDetector stopDetect result == null"

    .line 166
    .line 167
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    return v2

    .line 171
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "stopDetect error: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :cond_5
    :goto_2
    const-string p0, "VideoSemanticFeatureDetector stopDetect visionConfiguration = null"

    .line 198
    .line 199
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :cond_6
    :goto_3
    const-string/jumbo p0, "stopDetect video = null"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    const/16 p0, 0xc8

    .line 210
    .line 211
    return p0
.end method
