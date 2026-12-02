.class Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "VideoAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoAnalyzer;->decreaseDetect(Lcom/huawei/hiai/vision/visionkit/common/Video;Lcom/huawei/hiai/vision/video/AnalyzerCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;[ILcom/huawei/hiai/vision/video/AnalyzerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$visionCallback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$resultCodeArr:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    const-string p0, "VideoAnalyzer"

    .line 7
    .line 8
    const-string p1, "decreaseDetect:onError"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$resultCodeArr:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput v0, p1, v0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$visionCallback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "VideoAnalyzer"

    .line 13
    .line 14
    const-string p1, "decreaseDetect:onResult"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
