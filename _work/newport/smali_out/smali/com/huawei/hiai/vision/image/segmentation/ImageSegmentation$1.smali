.class Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "ImageSegmentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->getVisionCallback(ZLcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

.field final synthetic val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "ImageSegmentation"

    .line 2
    .line 3
    const-string v1, "Segmentation: onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 9
    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$300(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p0, "ImageSegmentation"

    .line 2
    .line 3
    const-string p1, "Segmentation: onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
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
    const-string v0, "ImageSegmentation"

    .line 2
    .line 3
    const-string v1, "Segmentation: onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "bitmap_output"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$200(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 59
    .line 60
    const/16 v0, 0x65

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$100(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
