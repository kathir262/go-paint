.class Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetectorCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetectorCar;->getFaceRatingVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

.field final synthetic val$asyncResult:Ljava/util/List;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArrCar:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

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
    const-string v0, "FaceDetectorCar"

    .line 2
    .line 3
    const-string v1, "FaceDetectorCar facerating onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$600(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p0, "FaceDetectorCar"

    .line 2
    .line 3
    const-string p1, "FaceDetectorCar facerating onError"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "FaceDetectorCar facerating onResult"

    .line 2
    .line 3
    const-string v1, "FaceDetectorCar"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string v3, "faceRating_info"

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v3, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4$1;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    .line 54
    .line 55
    aput v0, p1, v2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$400(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    .line 68
    .line 69
    aput v2, v0, v2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$isAsync:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$asyncResult:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 93
    .line 94
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$500(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_3
    :goto_1
    const-string p1, "FaceDetectorCar facerating result is null"

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$resultCodeArrCar:[I

    .line 104
    .line 105
    aput v0, p1, v2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->this$0:Lcom/huawei/hiai/vision/face/FaceDetectorCar;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetectorCar$4;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetectorCar;->access$300(Lcom/huawei/hiai/vision/face/FaceDetectorCar;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
