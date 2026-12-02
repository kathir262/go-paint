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

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    iput-object p2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$visionCallback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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

    const/4 v0, 0x0

    aput p1, p0, v0

    const-string p0, "VideoAnalyzer"

    const-string p1, "decreaseDetect:onError"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    const/4 v0, 0x0

    aput v0, p1, v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$1;->val$visionCallback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    const-string p0, "VideoAnalyzer"

    const-string p1, "decreaseDetect:onResult"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
