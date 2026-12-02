.class Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "LabelTextDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

.field final synthetic val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "LabelTextDetector"

    const-string v1, "LabelTextDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "LabelTextDetector"

    const-string p1, "LabelTextDetector onInfo"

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

    const-string v0, "LabelTextDetector"

    const-string v1, "LabelTextDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "label"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    const/4 v0, 0x0

    aput v0, p1, v0

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz p1, :cond_1

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method
