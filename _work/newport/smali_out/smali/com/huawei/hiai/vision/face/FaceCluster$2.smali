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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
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
    const-string v0, "FaceCluster"

    .line 2
    .line 3
    const-string v1, "Facecluster onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$100(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 30
    .line 31
    .line 32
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
    const-string p0, "FaceCluster"

    .line 2
    .line 3
    const-string p1, "Facecluster onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "FaceCluster"

    .line 2
    .line 3
    const-string v1, "Facecluster onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    .line 12
    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;->getFromBundle(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$resultCodeArr:[I

    .line 24
    .line 25
    aput v0, p1, v0

    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$isAsync:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/face/FaceClusterResultDim256;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$000(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method
