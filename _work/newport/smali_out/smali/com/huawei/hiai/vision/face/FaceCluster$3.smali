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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$asyncResult:Ljava/util/List;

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
    const-string v0, "FaceCluster"

    .line 2
    .line 3
    const-string v1, "getVisionCallback() onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$400(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "FaceCluster"

    .line 2
    .line 3
    const-string v1, "getVisionCallback() onResult"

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
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    .line 12
    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$200(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "face_cluster"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceCluster$3$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceCluster$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceCluster$3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$asyncResult:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$resultCodeArr:[I

    .line 58
    .line 59
    aput v0, p1, v0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->this$0:Lcom/huawei/hiai/vision/face/FaceCluster;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceCluster$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceCluster;->access$300(Lcom/huawei/hiai/vision/face/FaceCluster;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
