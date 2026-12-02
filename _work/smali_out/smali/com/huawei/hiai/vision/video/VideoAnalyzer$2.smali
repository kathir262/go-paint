.class Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "VideoAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoAnalyzer;->getCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

.field final synthetic val$bundleResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

.field final synthetic val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;Lcom/huawei/hiai/vision/video/AnalyzerCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    iput-object p2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$bundleResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    iput-object p3, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    iput-object p4, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I

    const-string v0, "VideoAnalyzer"

    const-string/jumbo v1, "videoAnalyser: onError,currentType: 0"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-static {p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$400(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :cond_0
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "VideoAnalyzer"

    const-string/jumbo v1, "videoAnalyser: onInfo"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    const-string/jumbo v0, "progress_callback"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onProcessing(F)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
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
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I

    const-string v0, "VideoAnalyzer"

    const-string/jumbo v2, "onResult currentType: 0"

    .line 2
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$100(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Landroid/os/Bundle;)Landroid/util/SparseArray;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$bundleResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->setResultMap(Landroid/util/SparseArray;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    move-result-object v0

    aput v1, v0, v1

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-direct {v1, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>(Landroid/util/SparseArray;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    invoke-static {p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$300(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :cond_0
    return-void
.end method
