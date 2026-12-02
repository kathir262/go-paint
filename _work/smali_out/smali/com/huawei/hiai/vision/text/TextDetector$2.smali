.class Lcom/huawei/hiai/vision/text/TextDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "TextDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/text/TextDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Text;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/text/TextDetector;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Text;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodes:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/text/TextDetector;[ILcom/huawei/hiai/vision/visionkit/text/Text;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->this$0:Lcom/huawei/hiai/vision/text/TextDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$resultCodes:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Text;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string/jumbo v0, "textDetector callback unlock onError"

    const-string v1, "TextDetector"

    const-string/jumbo v2, "vision callback onError"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$isAsync:Z

    if-eqz v2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->this$0:Lcom/huawei/hiai/vision/text/TextDetector;

    invoke-static {v2, p1}, Lcom/huawei/hiai/vision/text/TextDetector;->access$002(Lcom/huawei/hiai/vision/text/TextDetector;I)I

    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$resultCodes:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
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

    const-string/jumbo v0, "textDetector callback unlock onResult"

    const-string v1, "TextDetector"

    const-string/jumbo v2, "onResult"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$resultCodes:[I

    const/4 v3, 0x0

    aput v3, v2, v3

    .line 3
    iget-object v2, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/Text;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/Text;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/huawei/hiai/vision/visionkit/text/Text;->setText(Lcom/huawei/hiai/vision/visionkit/text/Text;)V

    .line 4
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Text;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TextDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    throw p1
.end method
