.class Lcom/huawei/hiai/vision/text/CardDetector$6;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "CardDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/text/CardDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/text/CardDetector;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/text/CardDetector;[ILcom/huawei/hiai/vision/visionkit/text/Card;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->this$0:Lcom/huawei/hiai/vision/text/CardDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "cardDetect callback unlock onError"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardDetect visionCallback onError"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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

    const-string v0, "cardDetect callback unlock onResult"

    .line 1
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->this$0:Lcom/huawei/hiai/vision/text/CardDetector;

    invoke-static {v1, p1}, Lcom/huawei/hiai/vision/text/CardDetector;->access$000(Lcom/huawei/hiai/vision/text/CardDetector;Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/Card;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/text/Card;->setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V

    .line 4
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    throw p1
.end method
