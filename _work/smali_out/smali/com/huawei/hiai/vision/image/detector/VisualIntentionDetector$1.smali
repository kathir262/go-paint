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

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string/jumbo v0, "onError detect text glance callback unlock"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "detect text glance vision callback onError"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "detect text glance callback unlock onResult"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "get text glance onResult"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const-string/jumbo v1, "visual_intention_date"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$asyncPlateResult:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p1
.end method
