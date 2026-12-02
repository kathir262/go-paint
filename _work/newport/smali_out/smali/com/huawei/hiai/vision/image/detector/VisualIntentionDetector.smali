.class public Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "VisualIntentionDetector.java"


# static fields
.field private static final API_ID:I = 0xa0452

.field private static final DETECT_SCREEN_SHOT_MAXH:I = 0x3b6a

.field private static final DETECT_SCREEN_SHOT_MAXW:I = 0x1388

.field private static final EPSILON:D = 1.0E-6

.field private static final MAX_BITMAP_RATIO:D = 3.0

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final MIN_IMAGE_SIZE:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "VisualIntentionDetector"


# instance fields
.field private mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "checkImage method start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0xd2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    if-le p1, v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x1388

    .line 35
    .line 36
    if-ge p1, v3, :cond_2

    .line 37
    .line 38
    if-le p0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x3b6a

    .line 41
    .line 42
    if-ge p0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-double p0, p0

    .line 53
    int-to-double v3, v1

    .line 54
    div-double/2addr p0, v3

    .line 55
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 56
    .line 57
    sub-double/2addr p0, v3

    .line 58
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpl-double p0, p0, v3

    .line 64
    .line 65
    if-lez p0, :cond_1

    .line 66
    .line 67
    const-string p0, "checkImage failed, image maxSize / minSize <= 3"

    .line 68
    .line 69
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_1
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_2
    const-string p0, "checkImage failed, image width:30~500,height:30~15210"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return v2
.end method

.method private getVisualIntentionResultCallBack(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            ">;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :goto_0
    move v5, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :goto_1
    new-instance v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p5

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;[ILcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "detect visual intention in plugin"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/16 v9, 0xc8

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v12, 0x1

    .line 28
    new-array v13, v12, [I

    .line 29
    .line 30
    new-instance v14, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;

    .line 31
    .line 32
    invoke-direct {v14}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v2, v14

    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-object v4, v10

    .line 40
    move-object v5, v11

    .line 41
    move-object v6, v13

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getVisualIntentionResultCallBack(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, "check Image failed."

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v9}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    .line 58
    .line 59
    .line 60
    return v9

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "prepareResult is error"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_0
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "onError exception: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v0, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v12, :cond_3

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    const-string v1, "bitmap_input"

    .line 130
    .line 131
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "visual_intention_date"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    move v2, v12

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v2, v0

    .line 156
    :goto_2
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 157
    .line 158
    const/16 v1, 0x4e20

    .line 159
    .line 160
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    invoke-direct {v6, v10, v11, v1, v4}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v7, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    move-object v1, p0

    .line 172
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    aget v2, v13, v0

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    sget-object v1, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "resultCodes[0] = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    aget v3, v13, v0

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    aget v0, v13, v0

    .line 208
    .line 209
    return v0

    .line 210
    :cond_5
    invoke-virtual {v8, v14}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    return v1
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa0452

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const p0, 0x20025

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected getPluginRequest()Ljava/util/List;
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
    sget-object v0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getPluginRequest method start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->getAPIID()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/VisualIntentionDetector;->mVisualIntentionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    .line 2
    .line 3
    return-void
.end method
