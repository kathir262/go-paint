.class Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "AestheticsScoreDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getDetectVideoCallback(ZLjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

.field final synthetic val$asyncAeResult:Ljava/util/List;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$asyncAeResult:Ljava/util/List;

    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$isAsync:Z

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "AestheticsScoreDetector"

    const-string v1, "detectVideo: onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "AestheticsScoreDetector"

    const-string p1, "detectVideo: onInfo"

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

    const-string v0, "AestheticsScoreDetector"

    const-string v1, "detectVideo: onResult video"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    const-string v1, "ae_result"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$002(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1$1;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1$1;-><init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$asyncAeResult:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$asyncAeResult:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p1, "detectVideo: BundleKey.AE_RESULT string is null!!"

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$1;->onError(I)V

    return-void
.end method
