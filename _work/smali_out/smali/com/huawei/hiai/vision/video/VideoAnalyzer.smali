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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    return-void
.end method

.method public static synthetic a(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->lambda$checkResult$0(Landroid/util/SparseArray;Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    return p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Landroid/os/Bundle;)Landroid/util/SparseArray;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getObjectSparseArray(Landroid/os/Bundle;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/huawei/hiai/vision/video/a;

    invoke-direct {v0, p1}, Lcom/huawei/hiai/vision/video/a;-><init>(Landroid/util/SparseArray;)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private clearMemberCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VideoAnalyzer"

    const-string v1, "mCvCallback set null now!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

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

    new-instance v6, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;-><init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string v0, "VideoAnalyzer"

    const-string v1, "getCheckCode"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x36ee80

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result p1

    const/16 v1, 0xd2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "isPresent error!"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x7

    .line 7
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return p0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p1, "prepare error!"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return p0

    :cond_2
    return v3

    :cond_3
    :goto_0
    const-string p0, "input error!"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xc8

    .line 12
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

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

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getVideoParameter()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v2, "video_analyze"

    .line 3
    invoke-virtual {p3, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "continue begin currentType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoAnalyzer"

    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/16 p0, 0x65

    .line 6
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return v1

    .line 7
    :cond_0
    iput v2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    goto :goto_0

    .line 8
    :cond_1
    iput v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    .line 9
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getOnContinue()Z

    move-result p0

    const-string/jumbo v0, "video_continue_type"

    invoke-virtual {p3, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "video_input"

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getVideoType()I

    move-result p0

    const-string/jumbo p1, "video_parsing_type"

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p0, 0x0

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

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectTypeList-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoAnalyzer"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getObjectSparseArray error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCvCallback set null now!VideoAnalysisConstraint.VIDEO_PARSING:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "video_parsing"

    .line 8
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCvCallback set null now!VideoAnalysisConstraint.VIDEO_SEMANTIC:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "video_semantic"

    .line 15
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    .line 18
    invoke-virtual {v0, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 19
    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method private static synthetic lambda$checkResult$0(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "do not get "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "result"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoAnalyzer"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    move-result-object v0

    const v1, 0x36ee80

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result v0

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decreaseDetect currentType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAnalyzer"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/16 p0, 0x65

    .line 6
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return p0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "video_input"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "stop_type"

    .line 9
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "video_decrease"

    .line 10
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    move-result p1

    const-string/jumbo v4, "video_decrease_type"

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-array p1, v3, [I

    const/4 v3, -0x1

    aput v3, p1, v2

    .line 12
    new-instance v3, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;-><init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;[ILcom/huawei/hiai/vision/video/AnalyzerCallback;)V

    .line 13
    invoke-super {p0, v0, v3}, Lcom/huawei/hiai/vision/common/VisionBase;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    aget v0, p1, v2

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decreaseDetect error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " resultCode:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, p1, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    aget p0, p1, v2

    .line 15
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    :cond_2
    aget p0, p1, v2

    return p0

    :cond_3
    :goto_0
    const/16 p0, 0xc8

    .line 16
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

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

    const-string v0, "VideoAnalyzer"

    const-string v1, "VideoAnalyzer detect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCheckCode(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    .line 3
    :cond_0
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>()V

    .line 4
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    .line 6
    invoke-direct {p0, v1, p2, v2, v3}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->isDecrease()Z

    move-result v1

    const-string/jumbo v4, "video_decrease_type"

    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    invoke-direct {p0, p1, p2, v6}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getInputBundle(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "getInputBundle == true"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x65

    return p0

    .line 11
    :cond_1
    new-instance v9, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x14

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v9, v2, v3, p1, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    move-result v5

    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v7

    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-object v4, p0

    .line 14
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p1

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    move-result-object v1

    if-nez p1, :cond_2

    const/4 v2, 0x0

    .line 16
    aget v3, v1, v2

    if-eqz v3, :cond_2

    const-string p1, "final result"

    .line 17
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    .line 19
    aget p0, v1, v2

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 20
    aget p0, v1, v2

    return p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 v1, 0x2bc

    if-eq p1, v1, :cond_3

    .line 21
    invoke-direct {p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->clearMemberCallback()V

    const-string/jumbo p0, "onResultCode final result"

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    :cond_3
    return p1
.end method

.method protected getAPIID()I
    .locals 0

    const p0, 0xa1c05

    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    const v0, 0xa1c05

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setVideoConfiguration(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VideoAnalyzer"

    const-string/jumbo v0, "setVideoConfiguration configuration is null "

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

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

    move-result-object v0

    const v1, 0x36ee80

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/Video;->checkVideoValid(Landroid/content/Context;II)I

    move-result v0

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getDetectTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopDetect currentType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoAnalyzer"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->currentType:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/16 p0, 0x65

    .line 6
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return p0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Video;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "video_input"

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "stop_type"

    .line 9
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "video_decrease"

    .line 10
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>()V

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    move-result-object v3

    const/4 v4, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v4, v4}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->mCvCallback:Ljava/util/Optional;

    .line 14
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    invoke-super {p0, v0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;)I

    move-result p0

    .line 15
    aget p1, v3, v2

    if-eqz p1, :cond_2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "stopDetect error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " resultCode:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, v3, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    aget p0, v3, v2

    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 18
    :cond_2
    aget p0, v3, v2

    return p0

    :cond_3
    :goto_0
    const/16 p0, 0xc8

    .line 19
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return p0
.end method
