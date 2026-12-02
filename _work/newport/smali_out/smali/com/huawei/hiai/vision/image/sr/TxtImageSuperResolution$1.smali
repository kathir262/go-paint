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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->this$0:Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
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

    .line 1
    const-string/jumbo v0, "txtImage callback unlock onError"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "txtImage vision callback onError"

    .line 5
    .line 6
    .line 7
    const-string v2, "TxtImageSuperResolution"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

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
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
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
    const-string/jumbo v0, "txtImage callback unlock onResult"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResult"

    .line 5
    .line 6
    .line 7
    const-string v2, "TxtImageSuperResolution"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const-string v1, "bitmap_output"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v3, v1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 23
    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 30
    .line 31
    const-string/jumbo v3, "result_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$isAsync:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$asyncImageResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/TxtImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
