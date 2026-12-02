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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->this$0:Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "multi card callback unlock onError"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "multi card vision callback onError"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput p1, v1, v2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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
    const-string v0, "multi card callback unlock onResult"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "multi card onResult"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$resultCodeArr:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v2, v1, v2

    .line 16
    .line 17
    const-string v1, "multi_card_data"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->this$0:Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$100(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$isAsync:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$cardDetectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$asyncCardDetectResult:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-static {}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->access$000()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
