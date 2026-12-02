.class Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceLandMarkDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->getVisionCallback([ILjava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$faceLandmark:Ljava/util/List;

.field final synthetic val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;[ILjava/util/List;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    move v2, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->onFail([IILjava/util/concurrent/locks/Condition;Ljava/util/concurrent/locks/Lock;Lcom/huawei/hiai/vision/common/VisionCallback;)V

    .line 13
    .line 14
    .line 15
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
    const-string p0, "FaceLandMarkDetector"

    .line 2
    .line 3
    const-string p1, "FaceLandMarkDetector onInfo"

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
    const-string v0, "FaceLandMarkDetector onResult"

    .line 2
    .line 3
    const-string v1, "FaceLandMarkDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-string v2, "land_mark"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->convertResult(Lorg/json/JSONObject;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandmark;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    .line 69
    .line 70
    aput v0, p1, v0

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$isAsync:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmarkCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$faceLandmark:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->this$0:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "FaceLandMarkDetector nofity All end"

    .line 94
    .line 95
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :catch_0
    const-string p0, "FaceLandMarkDetector convert json result failed!"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector$1;->val$resultCodeArr:[I

    .line 106
    .line 107
    const/16 p1, 0x65

    .line 108
    .line 109
    aput p1, p0, v0

    .line 110
    .line 111
    return-void
.end method
