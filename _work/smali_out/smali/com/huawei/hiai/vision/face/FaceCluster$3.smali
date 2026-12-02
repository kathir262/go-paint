.class Lcom/huawei/hiai/vision/face/FaceCluster$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceCluster.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceCluster;->getVisionCallback(Ljava/util/List;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

.field final synthetic val$asyncResult:Ljava/util/List;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceCluster;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$asyncResult:Ljava/util/List;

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

    const-string v1, "getVisionCallback() onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$400(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceCluster"

    const-string v1, "getVisionCallback() onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    const/16 v1, 0x65

    aput v1, p1, v0

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$200(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "face_cluster"

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/face/FaceCluster$3$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceCluster$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceCluster$3;)V

    .line 6
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 7
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$asyncResult:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    aput v0, p1, v0

    .line 10
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$300(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
