.class public Lcom/huawei/hiai/vision/besttake/BestTakeDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "BestTakeDetector.java"


# static fields
.field private static final CVENGINE_IDS_BESTTAKE:Ljava/lang/String; = "CvEngine_BestTake_v2_group"

.field private static final DEFAULT_MAX_FACE_NUM:I = 0xf

.field private static final DETECT_TIME:I = 0xc350

.field private static final NETWORK_DOWNLOADING:I = -0x1f4

.field private static final NETWORK_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BestTakeDetector"

.field private static mIsAlreadyDownload:Z = false

.field private static mIsNewestModel:Z = false

.field private static mNetWorkType:I = -0x1

.field private static mQueryResInfoResultCode:I

.field private static mResSize:I

.field private static mResUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private enlargedScaleUp:F

.field private enlargedScaleX:F

.field private enlargedScaleY:F

.field private faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

.field private faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

.field private mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

.field private mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleY:F

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleUp:F

    .line 11
    .line 12
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callback(Ljava/util/concurrent/locks/Lock;Landroid/os/Bundle;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method private detect(Landroid/os/Bundle;Landroid/os/Bundle;)I
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "detect "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "BestTakeDetector"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string p1, "detect prepare = "

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 67
    .line 68
    const v3, 0xc350

    .line 69
    .line 70
    .line 71
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-direct {v8, v0, v2, v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    new-array v9, v3, [I

    .line 78
    .line 79
    invoke-direct {p0, v0, p2, v2, v9}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->callback(Ljava/util/concurrent/locks/Lock;Landroid/os/Bundle;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v4, 0x0

    .line 84
    iget-object p2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    move-object v3, p0

    .line 91
    move-object v5, p1

    .line 92
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p2, "detect waitResultCode = "

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x66

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    if-ne p0, p1, :cond_1

    .line 120
    .line 121
    aput p0, v9, p2

    .line 122
    .line 123
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p1, "detect resultCode = "

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    aget p1, v9, p2

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    aget p0, v9, p2

    .line 146
    .line 147
    return p0
.end method

.method private detectFacesPrepare()I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "detectFacesPrepare bestTakeCode = "

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v6, ", prepare time bestTake = "

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sub-long v6, v3, v0

    .line 32
    .line 33
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "BestTakeDetector"

    .line 41
    .line 42
    invoke-static {v6, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "detectFaces prepare = "

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_0
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v2, v5}, Lcom/huawei/hiai/vision/face/FaceDetector;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 78
    .line 79
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v7, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 96
    .line 97
    invoke-virtual {v7, v2}, Lcom/huawei/hiai/vision/face/FaceDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v10, "detectFacesPrepare faceDetectCode = "

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v10, ", prepare time faceDetect = "

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sub-long v3, v7, v3

    .line 129
    .line 130
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v6, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v0, "detectFaces facePrepare = "

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return v2

    .line 163
    :cond_1
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v2, v3}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 173
    .line 174
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 175
    .line 176
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/VisionFaceFeatureConfiguration;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    new-instance v9, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v10, "detectFacesPrepare faceFeatureCode = "

    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v10, ", prepare time faceFeatureDetect = "

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sub-long v7, v3, v7

    .line 223
    .line 224
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v6, v7}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    return v2

    .line 237
    :cond_2
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-direct {v2, v7}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 247
    .line 248
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;

    .line 249
    .line 250
    invoke-direct {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v5}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceLandMarkConfiguration;)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v5, "detectFacesPrepare landmarkCode = "

    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v5, ", prepare time landmarkDetect = "

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    sub-long/2addr v7, v3

    .line 297
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v6, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    if-eqz p0, :cond_3

    .line 308
    .line 309
    return p0

    .line 310
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v2, "detectFacesPrepare prepare time = "

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    sub-long/2addr v3, v0

    .line 321
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {v6, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    const/4 p0, 0x0

    .line 332
    return p0
.end method

.method private faceSwap(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "faceSwap"

    .line 4
    .line 5
    const-string v2, "BestTakeDetector"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    if-nez v11, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v4, "faceSwap srcFaceBlockArea = 0"

    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    move-object v6, v3

    .line 54
    move-wide v9, v4

    .line 55
    move-object v11, v8

    .line 56
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    move-object/from16 p3, v2

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-wide/from16 v18, v9

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string/jumbo v0, "type"

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v1

    .line 104
    .line 105
    const-string v1, "faceSwap3D"

    .line 106
    .line 107
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "srcFaceBlockMaskedBitmap"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "dstFaceBlockMaskedBitmap"

    .line 117
    .line 118
    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "srcBitmap"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "dstBitmap"

    .line 128
    .line 129
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "dstMlFaceBMSeg"

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "srcMlFaceBMSeg"

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "dstLandmarkAlign"

    .line 152
    .line 153
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "srcLandmarkAlign"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "dstLandmarkOnFace"

    .line 163
    .line 164
    invoke-virtual {v10, v0, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "srcLandmarkOnFace"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "dstLandmarkLeftEye"

    .line 174
    .line 175
    invoke-virtual {v10, v0, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "srcLandmarkLeftEye"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v0, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "dstLandmarkRightEye"

    .line 185
    .line 186
    invoke-virtual {v10, v0, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "srcLandmarkRightEye"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v0, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "srcLandmarkPoints"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "dstLandmarkPoints"

    .line 202
    .line 203
    move-object/from16 v1, v20

    .line 204
    .line 205
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "srcFaceBlockArea"

    .line 209
    .line 210
    .line 211
    move-wide/from16 v4, v18

    .line 212
    .line 213
    invoke-virtual {v10, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 214
    .line 215
    .line 216
    const-string v0, "dstFaceBlockArea"

    .line 217
    .line 218
    move-wide/from16 v4, v16

    .line 219
    .line 220
    invoke-virtual {v10, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    invoke-direct {v1, v10, v0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v3, "detect faceSwap3D code = "

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    if-eqz v1, :cond_2

    .line 257
    .line 258
    return v1

    .line 259
    :cond_2
    const-string/jumbo v2, "resultBundle"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "bitmap_output"

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    const-string v4, "mats"

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v4, p2

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMats([J)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v4, p4

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 288
    .line 289
    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    array-length v0, v0

    .line 293
    const/4 v2, 0x2

    .line 294
    if-eq v0, v2, :cond_3

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_3
    return v1

    .line 298
    :cond_4
    :goto_0
    const-string v0, "faceSwap mats = null"

    .line 299
    .line 300
    invoke-static {v3, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    const/16 v0, 0x65

    .line 304
    .line 305
    return v0
.end method

.method private getFace(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BestTakeDetector"

    .line 6
    .line 7
    const-string v2, "getFace"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/Face;->getFaceRect()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v5, v3, v4

    .line 39
    .line 40
    add-float/2addr v1, v5

    .line 41
    div-float v5, v0, v4

    .line 42
    .line 43
    add-float/2addr v2, v5

    .line 44
    iget v5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    div-float/2addr v5, v4

    .line 48
    sub-float/2addr v1, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v6, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleUp:F

    .line 55
    .line 56
    mul-float/2addr v6, v0

    .line 57
    div-float/2addr v6, v4

    .line 58
    sub-float/2addr v2, v6

    .line 59
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v4, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleX:F

    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v4, v1

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->enlargedScaleY:F

    .line 77
    .line 78
    mul-float/2addr v0, p0

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-float p0, p0

    .line 84
    sub-float/2addr p0, v2

    .line 85
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    float-to-int v6, v1

    .line 90
    float-to-int v8, v2

    .line 91
    float-to-int v0, v3

    .line 92
    float-to-int p0, p0

    .line 93
    invoke-static {p1, v6, v8, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;-><init>()V

    .line 100
    .line 101
    .line 102
    add-int v7, v6, v0

    .line 103
    .line 104
    add-int v9, v8, p0

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlarged(Landroid/graphics/Bitmap;IIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private queryResInfoTask()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "CvEngine_BestTake_v2_group"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "CvEngine"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "best resPackageInfos packageName = "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "BestTakeDetector"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    const-string p0, "best resLists iResPackageCore == null "

    .line 61
    .line 62
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x1f4

    .line 66
    .line 67
    return p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {v2, v0, v1}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->queryResInfo(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 85
    .line 86
    sget-object v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 92
    .line 93
    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->setRespackageInfoMsg(Ljava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_2
    :goto_0
    const-string p0, "best resLists == null"

    .line 101
    .line 102
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 106
    .line 107
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    const/16 p0, 0x65

    .line 110
    .line 111
    return p0

    .line 112
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "best queryResInfoTask e:"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    const/4 p0, -0x1

    .line 137
    return p0
.end method

.method private setRespackageInfoMsg(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    move v0, p1

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "BestTakeDetector"

    .line 26
    .line 27
    if-eq v2, p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "queryResInfoTask ResultCode() == "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v4, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 55
    .line 56
    sput v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 57
    .line 58
    :goto_1
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 61
    .line 62
    int-to-long v5, v5

    .line 63
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResSize()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    add-long/2addr v5, v7

    .line 68
    long-to-int v5, v5

    .line 69
    sput v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsNewest()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move v3, p1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "queryResInfoTask mResSize:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget v5, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", "

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    sget-object v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResUrl()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    sput p1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getResultCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sput v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageInfo;->getIsLoaded()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sput-boolean v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_3
    sput-boolean v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 154
    .line 155
    return v1
.end method

.method private updateModelOnResult(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string p0, "best updateModelOnResult onResult"

    .line 2
    .line 3
    const-string v0, "BestTakeDetector"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sput p2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    sput p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 12
    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "best updateModelOnResult resultCode:"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    sput-boolean v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 60
    .line 61
    sput-boolean v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResUrl()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    sget-object v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget v2, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;->getResSize()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    add-long/2addr v2, v4

    .line 105
    long-to-int v1, v2

    .line 106
    sput v1, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_2
    sput p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 114
    .line 115
    invoke-interface {p1, p2, p3}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;->onResult(ILjava/util/List;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "best updateModelOnResult results == null"

    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public detectFace(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "detectFace"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p1, "detectFace prepare = "

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    new-instance v2, Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Lcom/huawei/hiai/vision/face/FaceDetector;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/vision/face/FaceDetector;->setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p1, "detectFace facePrepare = "

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_2
    iget-object v3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "bitmap_input"

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v3, v1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v5, "detectFaceCode code = "

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v0, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    return v3

    .line 152
    :cond_3
    const-string/jumbo v2, "resultBundle"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lcom/google/gson/Gson;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "faces"

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v3, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$1;

    .line 171
    .line 172
    invoke-direct {v3, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$1;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/List;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    if-nez v1, :cond_4

    .line 187
    .line 188
    const-string p0, "detectFace face = 0"

    .line 189
    .line 190
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    return v2

    .line 194
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v4, "detectFace faceList size = "

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move v0, v2

    .line 224
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ge v0, v1, :cond_5

    .line 229
    .line 230
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 235
    .line 236
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 237
    .line 238
    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v4, v5}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setHashCode(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFaceList(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v4, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {p0, v1, v4}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->getFace(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_5
    return v2

    .line 279
    :cond_6
    :goto_1
    const-string p0, "detectFace null"

    .line 280
    .line 281
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    const/16 p0, 0xc8

    .line 285
    .line 286
    return p0
.end method

.method public detectFaces(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "detectFaces"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    if-eqz p3, :cond_5

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detectFacesPrepare()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-array v2, v2, [Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v3, v3, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_3

    .line 60
    .line 61
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v2, v5

    .line 72
    .line 73
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v3, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string/jumbo v5, "type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/gson/Gson;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFaceList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v1, "faceList"

    .line 120
    .line 121
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p2, "dstVisionImage"

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "bitmap_input"

    .line 134
    .line 135
    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "urlArray"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p3, p2}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v1, "detectFacesCode code = "

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    return p0

    .line 176
    :cond_4
    const-string/jumbo p0, "resultBundle"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, p4, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFaceList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    return v4

    .line 191
    :cond_5
    :goto_1
    const-string p0, "detectFaces null"

    .line 192
    .line 193
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    return v2

    .line 197
    :cond_6
    :goto_2
    const-string p0, "detectFaces face null"

    .line 198
    .line 199
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return v2
.end method

.method public detectGen(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "detectGen"

    .line 6
    .line 7
    const-string v3, "BestTakeDetector"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v6, "detectGen prepare = "

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v3, v5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p1, "detectGen status = "

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceSwap(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v4}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setReplaceBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setReplaceStatus(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "BestTake time detectGen time = "

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sub-long/2addr v4, v0

    .line 120
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ",  "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    const-string/jumbo p2, "\u6362\u5934"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string/jumbo p2, "\u6362\u8138"

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v3, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return p0

    .line 152
    :cond_4
    :goto_1
    const-string p0, "detectGen null"

    .line 153
    .line 154
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    return v2
.end method

.method public detectUpdate(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-string v5, "BestTakeDetector"

    .line 12
    .line 13
    const-string v6, "detectUpdate"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_5

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "detectUpdateOri prepare = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v5, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return v7

    .line 59
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x4

    .line 64
    mul-int/2addr v7, v8

    .line 65
    new-array v7, v7, [I

    .line 66
    .line 67
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    new-array v9, v9, [Landroid/graphics/Bitmap;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move v11, v10

    .line 75
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ge v11, v12, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceStatus()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    new-instance v12, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v13, "detectUpdateOri src index = "

    .line 99
    .line 100
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v5, v12}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move v14, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getLeftX()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRightX()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getTopY()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBottomY()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    filled-new-array {v13, v14, v15, v8}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    mul-int/lit8 v13, v11, 0x4

    .line 136
    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-static {v8, v10, v7, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getReplaceBitmap()Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    aput-object v8, v9, v11

    .line 146
    .line 147
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    move v8, v14

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v1, v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v8, "type"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v6, "bitmap_input"

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v1, v6, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "replaceBitmaps"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "faceBoxes"

    .line 179
    .line 180
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1, v6}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v7, "detect detectUpdate code = "

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v5, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    return v0

    .line 215
    :cond_4
    const-string/jumbo v1, "resultBundle"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v6, "bitmap_output"

    .line 223
    .line 224
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/graphics/Bitmap;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v7, "BestTake time detectUpdate time = "

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    sub-long/2addr v1, v3

    .line 248
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v5, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    return v0

    .line 259
    :cond_5
    :goto_2
    const-string v0, "detectUpdate null"

    .line 260
    .line 261
    invoke-static {v5, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    const/16 v0, 0xc8

    .line 265
    .line 266
    return v0
.end method

.method public detectUpdateOri(Lcom/huawei/hiai/vision/common/BestTakeVisionImage;Ljava/util/Map;Ljava/util/Map;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            "Ljava/util/Map<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/common/BestTakeVisionImage;",
            ">;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "detectUpdateOriNew"

    .line 6
    .line 7
    const-string v3, "BestTakeDetector"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_5

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    if-eqz p3, :cond_5

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v4, "type"

    .line 45
    .line 46
    .line 47
    const-string v5, "detectUpdateOri"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "bitmap_input"

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v4, 0x0

    .line 66
    new-array v5, v4, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, [Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v5, "urlList"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    array-length v5, p1

    .line 81
    new-array v5, v5, [Landroid/graphics/Bitmap;

    .line 82
    .line 83
    :goto_0
    array-length v6, p1

    .line 84
    if-ge v4, v6, :cond_2

    .line 85
    .line 86
    aget-object v6, p1, v4

    .line 87
    .line 88
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    aput-object v6, v5, v4

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p1, "bitmaps"

    .line 104
    .line 105
    invoke-virtual {v2, p1, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 137
    .line 138
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 146
    .line 147
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {p3, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceListToBundle(Ljava/util/List;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, p2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceListToBundle(Ljava/util/List;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    const-string p3, "dstBundle"

    .line 168
    .line 169
    invoke-virtual {v2, p3, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "srcBundle"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->detect(Landroid/os/Bundle;Landroid/os/Bundle;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string p3, "detect detectUpdate code = "

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {v3, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    return p0

    .line 210
    :cond_4
    const-string/jumbo p2, "resultBundle"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p2, "bitmap_output"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/graphics/Bitmap;

    .line 224
    .line 225
    invoke-virtual {p4, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    new-instance p3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string p4, "BestTake time detectUpdate time = "

    .line 238
    .line 239
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    sub-long/2addr p1, v0

    .line 243
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    return p0

    .line 254
    :cond_5
    :goto_2
    const-string p0, "detectUpdateOriNew 2 null"

    .line 255
    .line 256
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    return v2

    .line 260
    :cond_6
    :goto_3
    const-string p0, "detectUpdateOriNew null"

    .line 261
    .line 262
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    return v2
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa2409

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    .line 1
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "BestTakeDetector getConfiguration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 9
    .line 10
    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public getModel(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "best getModel in"

    .line 2
    .line 3
    const-string v1, "BestTakeDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/16 v0, 0x1f4

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string p1, "best getModel input contentPaths == null"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResUrl:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, "best getModel end"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, p0

    .line 54
    :goto_1
    return v2
.end method

.method public getPluginRequest()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->getAPIID()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public getResSize()I
    .locals 2

    .line 1
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "getResSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    .line 14
    .line 15
    .line 16
    :cond_0
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mResSize:I

    .line 23
    .line 24
    :goto_0
    return p0
.end method

.method public getVersion()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getEngineInfoNew()Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "BestTakeDetector"

    .line 8
    .line 9
    const-string v1, "BestTakeDetector getVersion"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/common/EngineInfo;->getVersion()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x65

    .line 20
    .line 21
    return p0
.end method

.method public isFirstDownload()I
    .locals 4

    .line 1
    const-string v0, "best isFirstDownload"

    .line 2
    .line 3
    const-string v1, "BestTakeDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/16 v2, -0x1f4

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "best isFirstDownload mQueryResInfoResultCode = "

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mNetWorkType:I

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mNetWorkType:I

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    const/16 v0, 0x1f4

    .line 63
    .line 64
    if-eq p0, v0, :cond_6

    .line 65
    .line 66
    if-ne p0, v2, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 70
    .line 71
    if-eq p0, v1, :cond_4

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-boolean p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsAlreadyDownload:Z

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    move v1, v3

    .line 80
    :cond_5
    :goto_2
    return v1

    .line 81
    :cond_6
    :goto_3
    return p0
.end method

.method public isNeedUpdateModel()I
    .locals 4

    .line 1
    const-string v0, "best isNeedUpdateModel in"

    .line 2
    .line 3
    const-string v1, "BestTakeDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->queryResInfoTask()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v2

    .line 20
    :goto_0
    const/16 v0, 0x1f4

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "best isNeedUpdateModel end"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 31
    .line 32
    if-eq p0, v3, :cond_2

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-boolean p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mIsNewestModel:Z

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v2, v3

    .line 42
    :goto_1
    return v2
.end method

.method public release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceDetector:Lcom/huawei/hiai/vision/face/FaceDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->faceFeatureExtractor:Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mLandMark:Lcom/huawei/hiai/vision/face/FaceLandMarkDetector;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->release()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mBestTakeConfiguration:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public updateModel(Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)I
    .locals 5

    .line 1
    const-string v0, "best updateModel in"

    .line 2
    .line 3
    const-string v1, "BestTakeDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "CvEngine_BestTake_v2_group"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setResId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "CvEngine"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/huawei/hiai/pdk/respackage/ResPackageLoadRequest;->setDomain(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string p0, "best updateModel iResPackageCore == null "

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x1f4

    .line 43
    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$3;

    .line 56
    .line 57
    invoke-direct {v4, p0, p1}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$3;-><init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, v3, v4}, Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;->getResPackage(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    const/16 p0, -0x1f4

    .line 64
    .line 65
    sput p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->mQueryResInfoResultCode:I

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "best updateModel e:"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    const/4 p0, -0x1

    .line 94
    return p0
.end method
