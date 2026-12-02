.class Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceLandMarkDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->getVisionCallback([ILjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$faceLandmark:Ljava/util/List;

.field final synthetic val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;[ILjava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    iget-object v4, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v5, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->onFail([IILjava/util/concurrent/locks/Condition;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "FaceLandMarkDetector"

    const-string p1, "FaceLandMarkDetector onInfo"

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

    const-string v0, "FaceLandMarkDetector"

    const-string v1, "FaceLandMarkDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v2, "land_mark"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->convertResult(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 6
    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    invoke-static {p1, v2}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    aput v1, p1, v1

    .line 9
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v1, p0}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    const-string p0, "FaceLandMarkDetector nofity All end"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :catch_0
    const-string p0, "FaceLandMarkDetector convert json result failed!"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 14
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    const/16 p1, 0x65

    aput p1, p0, v1

    return-void
.end method
