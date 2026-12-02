.class Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetectorCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetectorCar;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

.field final synthetic val$asyncResultCar:Ljava/util/List;

.field final synthetic val$isAsync:Z

.field final synthetic val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/List;[IZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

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
    const-string v0, "FaceDetectorCar"

    .line 2
    .line 3
    const-string v1, "FaceDetectorCar new onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$200(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 38
    .line 39
    .line 40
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
    const-string p0, "FaceDetectorCar"

    .line 2
    .line 3
    const-string p1, "FaceDetectorCar new onError"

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
    const-string v0, "FaceDetectorCar new onResult"

    .line 2
    .line 3
    const-string v1, "FaceDetectorCar"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "faces"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string v0, "FaceDetectorCar new no data return"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$000(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$resultCodeArr:[I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aput v0, p1, v0

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$isAsync:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$asyncResultCar:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$100(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
