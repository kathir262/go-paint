.class Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;
.super Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.source "VideoSemanticDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoSemanticDetector;->stopDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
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


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoSemanticDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;->this$0:Lcom/huawei/hiai/vision/video/VideoSemanticDetector;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;-><init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V
    .locals 2

    const-string v0, "VideoSemanticDetector"

    const-string/jumbo v1, "onResult"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const/16 p1, 0x65

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getSingleResult(Ljava/lang/Integer;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getSingleResult(Ljava/lang/Integer;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/VideoSemanticDetector$1;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
