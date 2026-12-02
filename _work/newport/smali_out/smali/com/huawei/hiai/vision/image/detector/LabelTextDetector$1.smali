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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "LabelTextDetector"

    .line 2
    .line 3
    const-string v1, "LabelTextDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 28
    .line 29
    .line 30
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
    const-string p0, "LabelTextDetector"

    .line 2
    .line 3
    const-string p1, "LabelTextDetector onInfo"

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
    const-string v0, "LabelTextDetector"

    .line 2
    .line 3
    const-string v1, "LabelTextDetector onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "label"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$resultCodeArr:[I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aput v0, p1, v0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$asyncLabelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
