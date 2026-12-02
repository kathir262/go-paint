.class Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;
.super Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.source "VideoParsingDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoParsingDetector;->decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/common/VisionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/video/VideoParsingDetector;

.field final synthetic val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;->this$0:Lcom/huawei/hiai/vision/video/VideoParsingDetector;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    .locals 1

    const-string p1, "VideoParsingDetector"

    const-string v0, "decreaseDetect onResult"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    const/4 p1, 0x0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$1;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
