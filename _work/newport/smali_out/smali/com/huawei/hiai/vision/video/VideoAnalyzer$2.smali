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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$bundleResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 12
    .line 13
    .line 14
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I

    .line 5
    .line 6
    .line 7
    const-string v0, "VideoAnalyzer"

    .line 8
    .line 9
    const-string/jumbo v1, "videoAnalyser: onError,currentType: 0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$400(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 40
    .line 41
    .line 42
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

    .line 1
    const-string v0, "VideoAnalyzer"

    .line 2
    .line 3
    const-string/jumbo v1, "videoAnalyser: onInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 10
    .line 11
    const-string/jumbo v0, "progress_callback"

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onProcessing(F)V

    .line 21
    .line 22
    .line 23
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$002(Lcom/huawei/hiai/vision/video/VideoAnalyzer;I)I

    .line 5
    .line 6
    .line 7
    const-string v0, "VideoAnalyzer"

    .line 8
    .line 9
    const-string/jumbo v2, "onResult currentType: 0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$100(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Landroid/os/Bundle;)Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$bundleResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->setResultMap(Landroid/util/SparseArray;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getResultCode()[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput v1, v0, v1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;-><init>(Landroid/util/SparseArray;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$200(Lcom/huawei/hiai/vision/video/VideoAnalyzer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callback:Lcom/huawei/hiai/vision/video/AnalyzerCallback;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->getAsync()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->this$0:Lcom/huawei/hiai/vision/video/VideoAnalyzer;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoAnalyzer$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/video/VideoAnalyzer;->access$300(Lcom/huawei/hiai/vision/video/VideoAnalyzer;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
