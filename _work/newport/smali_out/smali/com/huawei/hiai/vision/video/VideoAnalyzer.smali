.class public Lcom/huawei/hiai/vision/video/VideoAnalyzer;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VideoAnalyzer.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# static fields
.field private static final CONTINUE_TYPE:I = 0x2

.field private static final DEFAULT_PROCESS:F = 1.0f

.field private static final DETECT_TYPE:I = 0x1

.field private static final PLUGIN_ID:I = 0xa1c05

.field private static final TAG:Ljava/lang/String; = "VideoAnalyzer"

.field private static final VIDEO_LENGTH_LIMIT_MAX:I = 0x36ee80

.field private static final VIDEO_LENGTH_LIMIT_MIN:I = 0x0

.field private static final VIDEO_MAX_TIME:I = 0x14


# instance fields
.field private currentType:I

.field private mCvCallback:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->lambda$checkResult$0(Landroid/util/SparseArray;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Landroid/os/Bundle;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getObjectSparseArray(Landroid/os/Bundle;)Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkResult(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/huawei/hiai/vision/video/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/a;-><init>(Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private clearMemberCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "VideoAnalyzer"

    .line 10
    .line 11
    const-string v1, "mCvCallback set null now!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;-><init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method private getCheckCode(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "getCheckCode"

    .line 2
    .line 3
    const-string v1, "VideoAnalyzer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x36ee80

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v2, v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0xd2

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string p0, "isPresent error!"

    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 p0, -0x7

    .line 61
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 62
    .line 63
    .line 64
    return p0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "prepare error!"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    return v3

    .line 82
    :cond_3
    :goto_0
    const-string p0, "input error!"

    .line 83
    .line 84
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    const/16 p0, 0xc8

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 90
    .line 91
    .line 92
    return p0
.end method

.method private getInputBundle(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Landroid/os/Bundle;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getOnContinue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getVideoParameter()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "video_analyze"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "continue begin currentType:"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "VideoAnalyzer"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    const/16 p0, 0x65

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    iput v2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 57
    .line 58
    :goto_0
    const-string/jumbo p0, "video_continue_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getOnContinue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, "video_input"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, "video_parsing_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getVideoType()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method private getObjectSparseArray(Landroid/os/Bundle;)Landroid/util/SparseArray;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "detectTypeList-"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "VideoAnalyzer"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v3, v6, :cond_3

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v3, v7, :cond_0

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "getObjectSparseArray error:"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "mCvCallback set null now!VideoAnalysisConstraint.VIDEO_PARSING:"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "video_parsing"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    move v5, v6

    .line 107
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, "mCvCallback set null now!VideoAnalysisConstraint.VIDEO_SEMANTIC:"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "video_semantic"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    move v5, v6

    .line 159
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    return-object v0
.end method

.method private static synthetic lambda$checkResult$0(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "do not get "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "result"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "VideoAnalyzer"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x36ee80

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd2

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "decreaseDetect currentType:"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "VideoAnalyzer"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v0, v3, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    if-eq v0, v4, :cond_1

    .line 70
    .line 71
    const/16 p0, 0x65

    .line 72
    .line 73
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 74
    .line 75
    .line 76
    return p0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v4, "video_input"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "stop_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "video_decrease"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "video_decrease_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    filled-new-array {p1}, [I

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v3, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;

    .line 121
    .line 122
    invoke-direct {v3, p0, p1, p2}, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;-><init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;[ILcom/huawei/hiai/vision/video/AnalyzerCallback;)V

    .line 123
    .line 124
    .line 125
    invoke-super {p0, v0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    aget v0, p1, v2

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v3, "decreaseDetect error:"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, " resultCode:"

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    aget p0, p1, v2

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    aget p0, p1, v2

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    aget p0, p1, v2

    .line 169
    .line 170
    return p0

    .line 171
    :cond_3
    :goto_0
    const/16 p0, 0xc8

    .line 172
    .line 173
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 174
    .line 175
    .line 176
    return p0
.end method

.method public detect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "VideoAnalyzer detect"

    .line 2
    .line 3
    const-string v1, "VideoAnalyzer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCheckCode(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p0, v0, p2, v2, v3}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v4, "video_decrease_type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v6}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getInputBundle(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Landroid/os/Bundle;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string p0, "getInputBundle == true"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x65

    .line 67
    .line 68
    return p0

    .line 69
    :cond_1
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-direct {v9, v2, v3, p1, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aget v3, v0, v2

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    const-string p1, "final result"

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    .line 119
    .line 120
    .line 121
    aget p0, v0, v2

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 124
    .line 125
    .line 126
    aget p0, v0, v2

    .line 127
    .line 128
    return p0

    .line 129
    :cond_2
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const/16 v0, 0x2bc

    .line 132
    .line 133
    if-eq p1, v0, :cond_3

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p0, "onResultCode final result"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return p1
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa1c05

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    const v0, 0xa1c05

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "VideoAnalyzer"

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
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hiai/vision/visionkit/common/Video;",
            "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x36ee80

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd2

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "stopDetect currentType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "VideoAnalyzer"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v0, v3, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    if-eq v0, v4, :cond_1

    .line 71
    .line 72
    const/16 p0, 0x65

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 75
    .line 76
    .line 77
    return p0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v4, "video_input"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "stop_type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "video_decrease"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v4, v4}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 131
    .line 132
    invoke-super {p0, v0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    aget p1, v3, v2

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "stopDetect error:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, " resultCode:"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    aget p0, v3, v2

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    aget p0, v3, v2

    .line 172
    .line 173
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 174
    .line 175
    .line 176
    :cond_2
    aget p0, v3, v2

    .line 177
    .line 178
    return p0

    .line 179
    :cond_3
    :goto_0
    const/16 p0, 0xc8

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 182
    .line 183
    .line 184
    return p0
.end method
