.class public Lcom/huawei/hiai/vision/face/HumanAttributesDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "HumanAttributesDetector.java"


# static fields
.field private static final EVEN_DIVISOR:I = 0x2

.field private static final PLUGIN_ID:I = 0xa0c17

.field private static final TAG:Ljava/lang/String; = "HumanAttributesDetector"

.field private static final YUV_SIZE:D = 2.0


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

.field private typeHumanAttributes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x20020

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->typeHumanAttributes:I

    .line 8
    .line 9
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Landroid/os/Bundle;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getResultFromBundle(Landroid/os/Bundle;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkVisionImageYuv(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 9

    .line 1
    const/16 p0, 0xc8

    .line 2
    .line 3
    const-string v0, "HumanAttributesDetector"

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p1, "Input metadata is null"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p1, p1

    .line 46
    int-to-long v3, p1

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    mul-int p1, v2, v1

    .line 52
    .line 53
    int-to-double v5, p1

    .line 54
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    mul-double/2addr v5, v7

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long p1, v3, v5

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p0, "Input byteArray is valid"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    const/16 p0, 0xd2

    .line 81
    .line 82
    return p0

    .line 83
    :cond_4
    :goto_0
    const-string p1, "Input width and height should be even"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return p0

    .line 89
    :cond_5
    :goto_1
    const-string p1, "Input byteArray should be NV21 format"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :cond_6
    :goto_2
    const-string p1, "Input frame or bytes is null"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return p0
.end method

.method private getResultFromBundle(Landroid/os/Bundle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "humanAttribute_info"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$1;-><init>(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string p0, "HumanAttributesDetector"

    .line 37
    .line 38
    const-string p1, "HumanAttributes result is null"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method private getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "[I)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;

    .line 2
    .line 3
    const-string v2, "HumanAttributesDetector"

    .line 4
    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector$2;-><init>(Lcom/huawei/hiai/vision/face/HumanAttributesDetector;Ljava/lang/String;Lcom/huawei/hiai/vision/common/VisionCallback;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v8
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string v1, "human attribute detector in plugin apk"

    .line 8
    .line 9
    const-string v2, "HumanAttributesDetector"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "image is null"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-interface {v8, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    invoke-virtual {p0, p1, v8}, Lcom/huawei/hiai/vision/common/VisionBase;->checkPrepareResult(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "prepare result code = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v8, v1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    filled-new-array {v1}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v1, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->getTargetBitmap(Lcom/huawei/hiai/vision/common/VisionImage;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "target bitmap is"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, " * "

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    const-string v1, "bitmap_input"

    .line 130
    .line 131
    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getDisSwitchStatus()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v1, "humanAttribute_distance"

    .line 141
    .line 142
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getAgeSwitchStatus()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v1, "humanAttribute_age"

    .line 152
    .line 153
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getMaxFaceNum()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-string v1, "humanAttribute_face_num"

    .line 163
    .line 164
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v13, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 168
    .line 169
    const/16 v0, 0x1388

    .line 170
    .line 171
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-direct {v13, v3, v4, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 174
    .line 175
    .line 176
    move-object v0, p0

    .line 177
    move-object v1, v9

    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    move-object v5, v11

    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v8, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    move v1, v0

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    move v1, v10

    .line 191
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move-object v0, p0

    .line 198
    move-object v2, v12

    .line 199
    move-object v5, v13

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    aget v1, v11, v10

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    return v1

    .line 211
    :cond_5
    if-eqz v7, :cond_6

    .line 212
    .line 213
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    :cond_6
    return v0
.end method

.method public detectYuv(Lcom/huawei/hiai/vision/common/VisionImage;Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/HumanAttributesInfo;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    const-string v0, "human attribute detectorYuv in plugin apk"

    .line 2
    .line 3
    const-string v1, "HumanAttributesDetector"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v0

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->checkVisionImageYuv(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xd2

    .line 20
    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p3, v2}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, " prepare failed: "

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "bytearray_input"

    .line 71
    .line 72
    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getDisSwitchStatus()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, "humanAttribute_distance"

    .line 82
    .line 83
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getAgeSwitchStatus()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "humanAttribute_age"

    .line 93
    .line 94
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;->getMaxFaceNum()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v2, "humanAttribute_face_num"

    .line 104
    .line 105
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string/jumbo v2, "yuv420_width"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "yuv420_height"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "yuv420_pixel_stride"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getPixelsStride()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "yuv420_row_stride"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getRowStride()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 158
    .line 159
    const/16 v1, 0x1388

    .line 160
    .line 161
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    invoke-direct {p1, v9, v10, v1, v2}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 164
    .line 165
    .line 166
    const/4 v1, -0x1

    .line 167
    filled-new-array {v1}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object v6, p0

    .line 177
    move-object v7, v2

    .line 178
    move-object v8, p3

    .line 179
    move-object v11, v1

    .line 180
    invoke-direct/range {v6 .. v11}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object p3, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 185
    .line 186
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    move-object v3, p0

    .line 191
    move-object v8, p1

    .line 192
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    aget p1, v1, v0

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    return p1

    .line 203
    :cond_4
    if-eqz p2, :cond_5

    .line 204
    .line 205
    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    return p0
.end method

.method protected getAPIID()I
    .locals 0

    .line 1
    const p0, 0xa0c17

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->typeHumanAttributes:I

    .line 2
    .line 3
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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    const v0, 0xa0c17

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setConfiguration(Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/HumanAttributesDetector;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/face/HumanAttributeConfiguration;

    .line 2
    .line 3
    return-void
.end method
