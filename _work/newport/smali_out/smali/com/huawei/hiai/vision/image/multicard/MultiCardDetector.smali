.class public Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "MultiCardDetector.java"


# static fields
.field private static final API_ID:I = 0xa103c

.field private static final MAX_DETECT_TIME:I = 0x4e20

.field private static final MAX_IMAGE_SIZE:I = 0x3b6a

.field private static final TAG:Ljava/lang/String; = "MultiCardDetector"


# instance fields
.field private mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;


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
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->convertResult(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xd2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x3b6a

    .line 26
    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    if-ge p0, v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method private convertResult(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "Result object is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-class v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p1, "parse json error"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_1
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "convert json error"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private getCardCallback(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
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
    new-instance v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;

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
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector$1;-><init>(Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;[ILcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "detect multi card in plugin"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc8

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x1

    .line 25
    new-array v10, v9, [I

    .line 26
    .line 27
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;

    .line 28
    .line 29
    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, v11

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, v7

    .line 36
    move-object v5, v8

    .line 37
    move-object v6, v10

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getCardCallback(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v5, v0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :goto_0
    sget-object v1, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "onError exception: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v9, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->getStartNum()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "multi_card_start_num"

    .line 121
    .line 122
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->getEndNum()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string v1, "multi_card_end_num"

    .line 132
    .line 133
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string v0, "bitmap_input"

    .line 137
    .line 138
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    move v2, v9

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v2, p1

    .line 147
    :goto_2
    new-instance v6, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 148
    .line 149
    const/16 p3, 0x4e20

    .line 150
    .line 151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    invoke-direct {v6, v7, v8, p3, v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move-object v1, p0

    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    aget p3, v10, p1

    .line 170
    .line 171
    if-eqz p3, :cond_5

    .line 172
    .line 173
    sget-object p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->TAG:Ljava/lang/String;

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p3, "resultCodes[0] = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    aget p3, v10, p1

    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    aget p0, v10, p1

    .line 199
    .line 200
    return p0

    .line 201
    :cond_5
    invoke-virtual {p2, v11}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->copyData(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa103c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const p0, 0x20021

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
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->getAPIID()I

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

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/multicard/MultiCardDetector;->mMultiCardConfiguration:Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    .line 2
    .line 3
    return-void
.end method
