.class Lcom/huawei/hiai/vision/face/FaceCluster$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceCluster.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceCluster;->getVisionCallback(Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceCluster;[ILcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "FaceCluster"

    const-string v1, "Facecluster onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$100(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "FaceCluster"

    const-string p1, "Facecluster onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceCluster"

    const-string v1, "Facecluster onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    const/16 v1, 0x65

    aput v1, p1, v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->getFromBundle(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    aput v0, p1, v0

    .line 5
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$000(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_1
    return-void
.end method
