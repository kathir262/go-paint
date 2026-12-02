.class Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "SaliencyDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

.field final synthetic val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    iput-boolean p5, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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

    const-string v0, "SaliencyDetector"

    const-string v1, "SaliencyDetector, onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    const/16 v1, 0x65

    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$300(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "SaliencyDetector"

    const-string p1, "SaliencyDetector, onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "SaliencyDetector"

    const-string v1, "SaliencyDetector, onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    const-string/jumbo v1, "saliency_rects"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "saliency_masks"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->setObjectRects([F)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->setObjectMasks([F)V

    .line 7
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "SaliencyDetector result is null"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    const/16 v0, 0x65

    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 12
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
