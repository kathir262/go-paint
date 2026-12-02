.class Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "ImageSuperResolution.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

.field final synthetic val$sisrCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->this$0:Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$isAsync:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$sisrCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "imageSR callback unlock onError"

    .line 2
    .line 3
    const-string v1, "ImageSuperResolution"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$isAsync:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$sisrCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    .line 53
    .line 54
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
    const-string v0, "imageSR callback unlock onResult"

    .line 2
    .line 3
    const-string v1, "ImageSuperResolution"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 6
    .line 7
    const-string v3, "bitmap_output"

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 19
    .line 20
    const-string/jumbo v3, "result_code"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$isAsync:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$sisrCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    const-string p0, "nofity All end"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
