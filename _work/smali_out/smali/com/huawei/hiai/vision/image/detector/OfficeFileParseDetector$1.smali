.class Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "OfficeFileParseDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getResultCallBack([Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

.field final synthetic val$asyncResult:[Ljava/lang/Object;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;[I[Ljava/lang/Object;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string/jumbo v0, "onError detect file parse callback unlock"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "detect file parse vision callback onError"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "detect file parse callback unlock onResult"

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "get file parse onResult"

    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v3

    const-string/jumbo v4, "visual_intention_date"

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    aput-object p1, v1, v2

    .line 6
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    throw p1
.end method
