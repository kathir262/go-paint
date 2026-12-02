.class Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "SaliencyDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

.field final synthetic val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;ZLcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    const-string v0, "SaliencyDetector"

    .line 2
    .line 3
    const-string v1, "SaliencyDetector, onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 9
    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$300(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 32
    .line 33
    .line 34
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
    const-string p0, "SaliencyDetector"

    .line 2
    .line 3
    const-string p1, "SaliencyDetector, onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "SaliencyDetector, onResult"

    .line 2
    .line 3
    const-string v1, "SaliencyDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "saliency_rects"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string/jumbo v2, "saliency_masks"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v3}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->setObjectRects([F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->setObjectMasks([F)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$isAsync:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$saliencyResultVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$asyncSaliencyResult:Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_2
    :goto_1
    const-string p1, "SaliencyDetector result is null"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 81
    .line 82
    const/16 v0, 0x65

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;I)I

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 92
    .line 93
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/SaliencyDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
