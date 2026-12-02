.class Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "PoseEstimationDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;->getVisionCallback(ZLjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

.field final synthetic val$asyncResults:Ljava/util/List;

.field final synthetic val$isAsync:Z

.field final synthetic val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "PoseEstimationDetector"

    const-string v1, "PoseEstimationDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "PoseEstimationDetector"

    const-string p1, "PoseEstimationDetector onInfo"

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

    const-string v0, "PoseEstimationDetector"

    const-string v1, "PoseEstimationDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string/jumbo v2, "pe_json"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1$1;-><init>(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;)V

    .line 3
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 4
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const-string p1, "Bundle is null in pose estimation detector!"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_1
    return-void
.end method
