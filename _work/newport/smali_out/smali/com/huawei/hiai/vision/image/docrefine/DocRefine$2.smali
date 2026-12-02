.class Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "DocRefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocRefineCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

.field final synthetic val$isAsync:Z

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$isAsync:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private signal()V
    .locals 3

    .line 1
    const-string v0, "docRefine callback unlock"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw v1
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
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "docRefine callback onError"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$isAsync:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->signal()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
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
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onResult"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, "docrefine_refine"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 26
    .line 27
    const-string/jumbo v2, "result_code"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$isAsync:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->val$imgResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$2;->signal()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
