.class Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;
.super Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.source "VideoSemanticDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->runVideoAnylyzer(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;Lcom/huawei/hiai/vision/common/VisionCallback;ZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/video/VideoSemanticDetector;

.field final synthetic val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCode:[I

.field final synthetic val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->this$0:Lcom/huawei/hiai/vision/video/VideoSemanticDetector;

    .line 2
    .line 3
    iput-boolean p6, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$isAsync:Z

    .line 4
    .line 5
    iput-object p7, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    iput-object p8, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 8
    .line 9
    iput-object p9, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$resultCode:[I

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;-><init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V
    .locals 3

    const/16 v0, 0x65

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getSingleResult(Ljava/lang/Integer;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getSingleResult(Ljava/lang/Integer;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    iget-boolean v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$isAsync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoLabels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoLabels(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getInterval()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setInterval(I)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setTimeStamp(J)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getMidResult()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidResult([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getMidScore()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setMidScore([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getFeatureMap()[S

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setFeatureMap([S)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$videoSemantic:Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->getVideoTimeIntervals()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->setVideoTimeIntervals(Ljava/util/List;)V

    :goto_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$resultCode:[I

    const/4 v0, 0x0

    .line 13
    aput v0, p1, v0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detect: runVideoOnResult-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->val$resultCode:[I

    aget p0, p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoSemanticDetector"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 15
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$2;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
