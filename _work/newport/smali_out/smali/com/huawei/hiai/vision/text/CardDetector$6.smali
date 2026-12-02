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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->this$0:Lcom/huawei/hiai/vision/text/CardDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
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

    .line 1
    const-string v0, "cardDetect callback unlock onError"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "cardDetect visionCallback onError"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput p1, v1, v2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "cardDetect callback unlock onResult"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$resultCodeArr:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->this$0:Lcom/huawei/hiai/vision/text/CardDetector;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/huawei/hiai/vision/text/CardDetector;->access$000(Lcom/huawei/hiai/vision/text/CardDetector;Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/text/Card;->setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$isAsync:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-static {}, Lcom/huawei/hiai/vision/text/CardDetector;->access$100()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/CardDetector$6;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
