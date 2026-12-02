.class Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "VisualIntentionDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getVisualIntentionResultCallBack(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;

.field final synthetic val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;[ILcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string/jumbo v0, "onError detect text glance callback unlock"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "detect text glance vision callback onError"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput p1, v1, v2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "detect text glance callback unlock onResult"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "get text glance onResult"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v2, v1, v2

    .line 16
    .line 17
    const-string/jumbo v1, "visual_intention_date"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
