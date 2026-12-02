.class Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "AestheticsScoreDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->getDetectImageCallback(ZLcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

.field final synthetic val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$isAsync:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const-string v1, "detectImage: onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$302(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$500(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p0, "AestheticsScoreDetector"

    .line 2
    .line 3
    const-string p1, "detectImage: onInfo"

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
    const-string v0, "detectImage: onResult image"

    .line 2
    .line 3
    const-string v1, "AestheticsScoreDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "ae_result"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$302(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;I)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getScore()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setScore(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getFrameTimeStamp()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setFrameTimeStamp(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getHfsCore()[F

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setHfsCore([F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getOspScores()[F

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setOspScores([F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresSthreshold()[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresSthreshold([I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->getmOSPScoresComprehensive()[F

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;->setmOSPScoresComprehensive([F)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$isAsync:Z

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$scoreVisionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$asyncAeResult:Lcom/huawei/hiai/vision/visionkit/image/detector/AestheticsScore;

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->this$0:Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;->access$400(Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_2
    :goto_1
    const-string p1, "detectImage: BundleKey.AE_RESULT string is null!!"

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x65

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/image/detector/AestheticsScoreDetector$2;->onError(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
