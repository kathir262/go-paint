.class Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetectorCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetectorCar;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

.field final synthetic val$asyncResultCar:Ljava/util/List;

.field final synthetic val$isAsync:Z

.field final synthetic val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/List;[IZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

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

    const-string v1, "FaceDetectorCar new onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$200(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p1, "FaceDetectorCar new onError"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceDetectorCar"

    const-string v1, "FaceDetectorCar new onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "faces"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    const-string v1, "FaceDetectorCar new no data return"

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$000(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    const/4 v0, 0x0

    aput v0, p1, v0

    .line 10
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$100(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method
