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

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    iput-boolean p5, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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

    const-string v0, "ImageSegmentation"

    const-string v1, "Segmentation: onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    const/16 v1, 0x65

    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$300(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "ImageSegmentation"

    const-string p1, "Segmentation: onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "ImageSegmentation"

    const-string v1, "Segmentation: onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    const-string v0, "bitmap_output"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$200(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void

    .line 9
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    const/16 v0, 0x65

    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;I)I

    .line 10
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;->access$100(Lcom/huawei/hiai/vision/image/segmentation/ImageSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
