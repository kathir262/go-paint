.class Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetectorCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetectorCar;->getFaceRatingVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

.field final synthetic val$asyncResult:Ljava/util/List;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArrCar:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    iput-boolean p6, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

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

    const-string v0, "FaceDetectorCar"

    const-string v1, "FaceDetectorCar facerating onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$600(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "FaceDetectorCar"

    const-string p1, "FaceDetectorCar facerating onError"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceDetectorCar"

    const-string v1, "FaceDetectorCar facerating onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x65

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v3, "faceRating_info"

    .line 2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4$1;

    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 6
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    aput v1, p1, v2

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$400(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    aput v2, v0, v2

    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$500(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p1, "FaceDetectorCar facerating result is null"

    .line 15
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    aput v1, p1, v2

    .line 17
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$300(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
