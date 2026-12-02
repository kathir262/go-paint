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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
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
    const-string v0, "FaceAttributesDetector"

    .line 2
    .line 3
    const-string v1, "FaceAttributeDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceAttributesDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 30
    .line 31
    .line 32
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
    const-string p0, "FaceAttributesDetector"

    .line 2
    .line 3
    const-string p1, "FaceAttributeDetector onInfo"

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
    const-string v0, "FaceAttributeDetector onResult"

    .line 2
    .line 3
    const-string v1, "FaceAttributesDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "fa_json"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1$1;-><init>(Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$resultCodeArr:[I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput v0, p1, v0

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$isAsync:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$asyncResults:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "lock onResult"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceAttributesDetector;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceAttributesDetector$1;->val$faceAttCondition:Ljava/util/concurrent/locks/Condition;

    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceAttributesDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceAttributesDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
