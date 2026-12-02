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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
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
    const-string v0, "PoseEstimationDetector"

    .line 2
    .line 3
    const-string v1, "PoseEstimationDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 25
    .line 26
    .line 27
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
    const-string p0, "PoseEstimationDetector"

    .line 2
    .line 3
    const-string p1, "PoseEstimationDetector onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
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
    const-string v0, "PoseEstimationDetector onResult"

    .line 2
    .line 3
    const-string v1, "PoseEstimationDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "pe_json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1$1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1$1;-><init>(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "Bundle is null in pose estimation detector!"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$isAsync:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationVisionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$asyncResults:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector$1;->val$poseEstimationCondition:Ljava/util/concurrent/locks/Condition;

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/PoseEstimationDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method
