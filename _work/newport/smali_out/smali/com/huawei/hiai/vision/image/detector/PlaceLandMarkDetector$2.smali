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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$asyncLandMarkResult:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "PlaceLandMarkDetector"

    .line 2
    .line 3
    const-string v1, "PlaceLandMarkDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 23
    .line 24
    .line 25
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
    const-string p0, "PlaceLandMarkDetector"

    .line 2
    .line 3
    const-string p1, "PlaceLandMarkDetector onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "PlaceLandMarkDetector"

    .line 2
    .line 3
    const-string v1, "PlaceLandMarkDetector onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$asyncLandMarkResult:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$landMarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/detector/PlaceLandMarkDetector;->onSuccess(Landroid/os/Bundle;Ljava/util/List;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Condition;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
