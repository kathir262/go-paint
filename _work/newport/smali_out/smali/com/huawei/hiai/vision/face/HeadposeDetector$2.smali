.class Lcom/huawei/hiai/vision/face/HeadposeDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "HeadposeDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/HeadposeDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/HeadposeDetector;

.field final synthetic val$asyncHeadposeResult:Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$headPoseCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/HeadposeDetector;Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->this$0:Lcom/huawei/hiai/vision/face/HeadposeDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$asyncHeadposeResult:Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$headPoseCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "HeadposeDetector"

    .line 2
    .line 3
    const-string v1, "headpose onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$headPoseCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->this$0:Lcom/huawei/hiai/vision/face/HeadposeDetector;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/HeadposeDetector;->access$100(Lcom/huawei/hiai/vision/face/HeadposeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p0, "HeadposeDetector"

    .line 2
    .line 3
    const-string p1, "headpose onInfo"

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
    const-string v0, "HeadposeDetector"

    .line 2
    .line 3
    const-string v1, "headpose onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$asyncHeadposeResult:Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 9
    .line 10
    const-string v1, "headpose_pose"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->setHeadpose(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$asyncHeadposeResult:Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 20
    .line 21
    const-string v1, "headpose_confidence"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;->setConfidence(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$resultCodeArr:[I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput v0, p1, v0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$headPoseCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$asyncHeadposeResult:Lcom/huawei/hiai/vision/visionkit/face/HeadPoseResult;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->this$0:Lcom/huawei/hiai/vision/face/HeadposeDetector;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HeadposeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/HeadposeDetector;->access$000(Lcom/huawei/hiai/vision/face/HeadposeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
