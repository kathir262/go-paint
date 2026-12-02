.class Lcom/huawei/hiai/vision/text/TemplateDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "TemplateDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/text/TemplateDetector;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/text/Card;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/text/TemplateDetector;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodes:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/text/TemplateDetector;[ILcom/huawei/hiai/vision/visionkit/text/Card;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->this$0:Lcom/huawei/hiai/vision/text/TemplateDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$resultCodes:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string/jumbo v0, "template tetector callback unlock onError"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hiai/vision/text/TemplateDetector;->access$000()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "template tetector onError"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$isAsync:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$resultCodes:[I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput p1, v1, v2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hiai/vision/text/TemplateDetector;->access$000()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/huawei/hiai/vision/text/TemplateDetector;->access$000()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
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
    const-string/jumbo v0, "template tetector callback unlock onResult"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$resultCodes:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v1, v2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/templateocr/TemplateText;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/text/Card;->setCard(Lcom/huawei/hiai/vision/visionkit/text/Card;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$isAsync:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hiai/vision/text/TemplateDetector;->access$000()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {}, Lcom/huawei/hiai/vision/text/TemplateDetector;->access$000()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hiai/vision/text/TemplateDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
