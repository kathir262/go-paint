.class Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "PlaceLandMarkDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;->getCallBack(Ljava/util/List;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

.field final synthetic val$asyncLandMarkResult:Ljava/util/List;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;Ljava/util/List;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$asyncLandMarkResult:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "PlaceLandMarkDetector"

    const-string v1, "PlaceLandMarkDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "PlaceLandMarkDetector"

    const-string p1, "PlaceLandMarkDetector onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "PlaceLandMarkDetector"

    const-string v1, "PlaceLandMarkDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$asyncLandMarkResult:Ljava/util/List;

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v6, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object v7, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;->onSuccess(Landroid/os/Bundle;Ljava/util/List;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
