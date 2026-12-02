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

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCover: onError resultCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AestheticsScoreDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setResultCode(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->onFail(Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;I)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "AestheticsScoreDetector"

    const-string p1, "getCover: onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "AestheticsScoreDetector"

    const-string v1, "getCover: onResult cover"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    const-string v1, "ae_result"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;->setResultCode(I)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iget-object v4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object v6, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v7, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->val$condition:Ljava/util/concurrent/locks/Condition;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$600(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Landroid/os/Bundle;Lcom/huawei/hiai/vision/visionkit/image/detector/AEVideoResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "getCover: BundleKey.AE_RESULT string is null!!"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$3;->onError(I)V

    return-void
.end method
