.class Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "MultiCardDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getCardCallback(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;

.field final synthetic val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;[ILcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->this$0:Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "multi card callback unlock onError"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi card vision callback onError"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "multi card callback unlock onResult"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multi card onResult"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const-string v1, "multi_card_data"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->this$0:Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;

    invoke-static {v1, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$100(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;)V

    .line 6
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    throw p1
.end method
