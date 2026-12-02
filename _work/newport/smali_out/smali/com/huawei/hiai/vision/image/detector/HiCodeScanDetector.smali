.class public Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "HiCodeScanDetector.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HiCodeScanDetector"


# instance fields
.field private visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/vision/common/VisionBase;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getCodeNum()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setCodeNum(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getZoomFactor()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setZoomFactor(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getLightenFactor()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setLightenFactor(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getCodeInfoList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setCodeInfoList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getLightCodeInfoList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setLightCodeInfoList(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->getDetectState()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;->setDetectState(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getImageBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getFormat()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    if-ne p0, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    array-length p0, p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :cond_2
    :goto_0
    return v0

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return v0

    .line 65
    :cond_4
    const/16 p0, 0xd2

    .line 66
    .line 67
    return p0
.end method

.method private createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_0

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
    new-instance v0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p4

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p5

    .line 15
    move-object v7, p2

    .line 16
    move-object v8, p3

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;-><init>(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "HiCodeScanDetector"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "target metadata width is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "\uff1b height is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "\uff1b length is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    array-length v4, v2

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const-string v1, "byte_input"

    .line 73
    .line 74
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 75
    .line 76
    .line 77
    const-string v1, "bitmap_width"

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v1, "bitmap_height"

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "target bitmap is"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " * "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    const-string v1, "bitmap_input"

    .line 134
    .line 135
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;->getModeType()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const-string v1, "hiCodeModel"

    .line 145
    .line 146
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v10, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    .line 159
    .line 160
    invoke-direct {v10}, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    filled-new-array {v11}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, v12

    .line 170
    move-object v2, v8

    .line 171
    move-object v3, v9

    .line 172
    move-object v4, v10

    .line 173
    move-object/from16 v5, p3

    .line 174
    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v5, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    .line 180
    .line 181
    const/16 v0, 0x1388

    .line 182
    .line 183
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 184
    .line 185
    invoke-direct {v5, v8, v9, v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v6, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move-object v0, p0

    .line 195
    move/from16 v1, p4

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    aget v1, v12, v11

    .line 205
    .line 206
    if-eqz v1, :cond_1

    .line 207
    .line 208
    return v1

    .line 209
    :cond_1
    move-object v1, p2

    .line 210
    invoke-direct {p0, p2, v10}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->assignment(Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return v0
.end method


# virtual methods
.method public detect(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "hiCode_detect"

    .line 2
    .line 3
    const-string v1, "HiCodeScanDetector"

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
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getImageBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0xd2

    .line 19
    .line 20
    const/16 v5, 0xc8

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->checkImage(Lcom/huawei/hiai/vision/common/VisionImage;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v4, :cond_6

    .line 34
    .line 35
    const-string v3, "hiCode_detect format yuv_ds420_888"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eq v0, v4, :cond_3

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p3, v5}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string p0, "hiCode_detect AIRESULT_INPUT_ILLEGAL"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return v5

    .line 53
    :cond_3
    if-nez p2, :cond_4

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    const-string p0, "hiCode_detect result and callback is null"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v5

    .line 63
    :cond_4
    const-string v0, "hiCode_detect image ok"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    return v0

    .line 75
    :cond_5
    const-string v0, "hiCode_detect prepare ok"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->startEngine(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;Z)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_6
    const-string p0, "hiCode_detect format AIRESULT_INPUT_ILLEGAL"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    return v5
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string p0, "HiCodeScanDetector"

    .line 2
    .line 3
    const-string v0, "HiCodeDetector getAPIID is 656423"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0xa0427

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method protected getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getEngineType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 8
    .line 9
    const v1, 0xa0427

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setDetectConfig(Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->visionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/detector/HiCodeConfiguration;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "HiCodeScanDetector"

    .line 7
    .line 8
    const-string p1, "HiCodeScanDetector setDetectConfig configuration is null "

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
