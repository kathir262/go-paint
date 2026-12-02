.class Lcom/huawei/hiai/vision/face/FaceDetector$3;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceDetector;->getVisionCallback(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

.field final synthetic val$asyncResult:Ljava/util/List;

.field final synthetic val$isAsync:Z

.field final synthetic val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

.field final synthetic val$resultCodeArr:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/visionkit/common/VisionParam;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/face/FaceDetector$3;->lambda$onResult$0(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResult$0(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$500(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move v5, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$600(Lcom/huawei/hiai/vision/face/FaceDetector;Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p2, "need rating code = "

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "FaceDetector"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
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
    const-string v0, "FaceDetector"

    .line 2
    .line 3
    const-string v1, "FaceDetector new onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$400(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p0, "FaceDetector"

    .line 2
    .line 3
    const-string p1, "FaceDetector new onError"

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
    const-string v0, "FaceDetector new onResult"

    .line 2
    .line 3
    const-string v1, "FaceDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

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
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector$3$1;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/huawei/hiai/vision/face/FaceDetector$3$1;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector$3;)V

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
    const-string v0, "FaceDetector new no data return"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$000(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$resultCodeArr:[I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aput v0, p1, v0

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$param:Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->getCondition()Ljava/util/concurrent/locks/Condition;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$100(Lcom/huawei/hiai/vision/face/FaceDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "!mVisionConfiguration.getIsNeedRating() = "

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    const-string/jumbo p1, "visionCallBack != null"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->this$0:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$200(Lcom/huawei/hiai/vision/face/FaceDetector;)Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->getIsNeedRating()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const-string p1, "NeedRating"

    .line 155
    .line 156
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/huawei/hiai/vision/face/FaceDetector;->access$300()Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$asyncResult:Ljava/util/List;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 166
    .line 167
    iget-boolean v3, p0, Lcom/huawei/hiai/vision/face/FaceDetector$3;->val$isAsync:Z

    .line 168
    .line 169
    new-instance v4, Lcom/huawei/hiai/vision/face/a;

    .line 170
    .line 171
    invoke-direct {v4, p0, v0, v2, v3}, Lcom/huawei/hiai/vision/face/a;-><init>(Lcom/huawei/hiai/vision/face/FaceDetector$3;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    const-string/jumbo p0, "onResult end"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    return-void
.end method
