.class public Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "LabelTextDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LabelTextDetector"

.field private static final TEXT_MAX_LENGTH:I = 0x14


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p5

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p1

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p1, "LabelTextDetector callback"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "LabelTextDetector"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v7
.end method

.method private getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 2
    .line 3
    const/16 v0, 0x1388

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-direct {v5, p2, p3, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v0, p0

    .line 17
    move v1, p1

    .line 18
    move-object v2, p5

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method


# virtual methods
.method public detect(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string v1, "detectText detect"

    .line 6
    .line 7
    const-string v2, "LabelTextDetector"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    if-gt v1, v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "text is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xc8

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "LabelTextDetector prepare result = "

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v5, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v1

    .line 72
    :cond_3
    move-object v7, p0

    .line 73
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string/jumbo v1, "text_input"

    .line 80
    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    move v8, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v8, v10

    .line 94
    :goto_0
    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v13, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 104
    .line 105
    invoke-direct {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x65

    .line 109
    .line 110
    filled-new-array {v1}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    move-object v1, p0

    .line 115
    move-object v2, v11

    .line 116
    move-object v3, v12

    .line 117
    move-object v4, v13

    .line 118
    move-object/from16 v5, p3

    .line 119
    .line 120
    move-object v6, v14

    .line 121
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v4, p0

    .line 126
    move v5, v8

    .line 127
    move-object v6, v11

    .line 128
    move-object v7, v12

    .line 129
    move-object v8, v1

    .line 130
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    aget v2, v14, v10

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    return v2

    .line 141
    :cond_5
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return v1
.end method

.method public detectItm(Ljava/lang/String;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Label;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string p3, "detectText detect"

    .line 2
    .line 3
    const-string v0, "LabelTextDetector"

    .line 4
    .line 5
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    if-gt p3, v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "text is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xc8

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "LabelTextDetector prepare result = "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    return p3

    .line 59
    :cond_1
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string/jumbo p3, "text_input"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 p3, 0x65

    .line 87
    .line 88
    filled-new-array {p3}, [I

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, v8

    .line 94
    move-object v3, v9

    .line 95
    move-object v4, p1

    .line 96
    move-object v6, p3

    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v6, p0

    .line 102
    invoke-direct/range {v6 .. v11}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getWaitResultCodeLabel(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;Landroid/os/Bundle;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    aget p3, p3, v0

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    return p3

    .line 114
    :cond_2
    new-instance p3, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 115
    .line 116
    invoke-direct {p3}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getResultFloats()[F

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setResultFloats([F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->getThresResult()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p3, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->setThresResult(F)V

    .line 135
    .line 136
    .line 137
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa1c0d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 2

    .line 1
    const-string v0, "LabelTextDetector"

    .line 2
    .line 3
    const-string v1, "LabelTextDetector getConfiguration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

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

.method public getPluginRequest()Ljava/util/List;
    .locals 2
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
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->getAPIID()I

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
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p0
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
    const-string v0, "LabelTextDetector"

    .line 8
    .line 9
    const-string v1, "LabelTextDetector getversion"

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

.method public setVisionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/LabelTextDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisionLabelConfiguration;

    .line 2
    .line 3
    return-void
.end method
