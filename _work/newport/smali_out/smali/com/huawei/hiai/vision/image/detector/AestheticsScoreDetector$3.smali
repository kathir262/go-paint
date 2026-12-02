.class Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "AestheticsScoreDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getCoverCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

.field final synthetic val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getCover: onError resultCode is "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AestheticsScoreDetector"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setResultCode(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 37
    .line 38
    move v6, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->onFail(Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;I)V

    .line 40
    .line 41
    .line 42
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
    const-string p0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const-string p1, "getCover: onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "getCover: onResult cover"

    .line 2
    .line 3
    const-string v1, "AestheticsScoreDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "ae_result"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setResultCode(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$600(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string p1, "getCover: BundleKey.AE_RESULT string is null!!"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x65

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->onError(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
