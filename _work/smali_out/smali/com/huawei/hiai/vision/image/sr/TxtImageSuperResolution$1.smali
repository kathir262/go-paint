.class Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "TxtImageSuperResolution.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution;

.field final synthetic val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->this$0:Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string/jumbo v0, "txtImage callback unlock onError"

    const-string v1, "TxtImageSuperResolution"

    const-string/jumbo v2, "txtImage vision callback onError"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 4
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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

    const-string/jumbo v0, "txtImage callback unlock onResult"

    const-string v1, "TxtImageSuperResolution"

    const-string/jumbo v2, "onResult"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "bitmap_output"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const-string/jumbo v3, "result_code"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 6
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    throw p1
.end method
