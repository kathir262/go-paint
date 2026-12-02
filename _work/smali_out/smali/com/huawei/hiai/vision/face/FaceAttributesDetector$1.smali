.class Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceAttributesDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceAttributesDetector;->getiHiAiVisionCallback(Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

.field final synthetic val$asyncResults:Ljava/util/List;

.field final synthetic val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceAttributesDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "FaceAttributesDetector"

    const-string v1, "FaceAttributeDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceAttributesDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "FaceAttributesDetector"

    const-string p1, "FaceAttributeDetector onInfo"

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

    const-string v0, "FaceAttributesDetector"

    const-string v1, "FaceAttributeDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "fa_json"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1$1;

    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1$1;-><init>(Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput v1, p1, v1

    .line 8
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "lock onResult"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceAttributesDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method
