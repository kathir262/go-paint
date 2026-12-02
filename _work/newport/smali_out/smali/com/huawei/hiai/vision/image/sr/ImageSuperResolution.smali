.class public Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;
.super Lcom/huawei/hiai/vision/common/VisionBase;
.source "ImageSuperResolution.java"


# static fields
.field private static final ENGINE_VER_10_1:I = 0x2

.field private static final MAX_LONG_EDGE_DEFAULT:I = 0x320

.field private static final MAX_SHORT_EDGE_DEFAULT:I = 0x258

.field private static final SCALE_1X:F = 1.0f

.field private static final SCALE_3X:F = 3.0f

.field private static final SCALE_TOLERANCE:F = 1.0E-4f

.field private static final SISR_MAX_DETECT_TIME:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "ImageSuperResolution"


# instance fields
.field private mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

.field private maxLongEdgeSize1X:I

.field private maxLongEdgeSize3X:I

.field private maxShortEdgeSize1X:I

.field private maxShortEdgeSize3X:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x320

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 7
    .line 8
    const/16 v0, 0x258

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 15
    .line 16
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 26
    .line 27
    return-void
.end method

.method private checkBitmap(Landroid/graphics/Bitmap;F)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPicelLimit()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xc8

    .line 15
    .line 16
    const-string v3, "ImageSuperResolution"

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "Image is too large than "

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getPicelLimit()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge v0, p1, :cond_1

    .line 54
    .line 55
    move v7, v0

    .line 56
    move v0, p1

    .line 57
    move p1, v7

    .line 58
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float v1, p2, v1

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const v4, 0x38d1b717    # 1.0E-4f

    .line 67
    .line 68
    .line 69
    cmpg-float v1, v1, v4

    .line 70
    .line 71
    const-string v5, " px."

    .line 72
    .line 73
    const-string v6, " px, and the shorter edge must not be longer than "

    .line 74
    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 78
    .line 79
    if-gt v0, p2, :cond_2

    .line 80
    .line 81
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 82
    .line 83
    if-le p1, p2, :cond_4

    .line 84
    .line 85
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "Too big image for 1x SISR, the longer edge must not be longer than "

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    .line 120
    .line 121
    sub-float v1, p2, v1

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpg-float v1, v1, v4

    .line 128
    .line 129
    if-gez v1, :cond_6

    .line 130
    .line 131
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 132
    .line 133
    if-gt v0, p2, :cond_5

    .line 134
    .line 135
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 136
    .line 137
    if-le p1, p2, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const/16 p0, 0xd2

    .line 141
    .line 142
    return p0

    .line 143
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "Too big image for 3x SISR, the longer edge must not be longer than "

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget p2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string p1, "Invalid scale: "

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v3, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    return v2
.end method

.method private checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;F)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ImageSuperResolution"

    .line 4
    .line 5
    const-string p1, "Input frame is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/16 p0, 0xc8

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkBitmap(Landroid/graphics/Bitmap;F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)",
            "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move v3, p1

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution$1;-><init>(Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private doSuperResolutionNewService(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/VisionImage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolution(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private doSuperResolutionOldService(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/common/Frame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/common/Frame;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolution(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x2bc

    .line 27
    .line 28
    const-string v2, "ImageSuperResolution"

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "detect from non-plugin interface successfully"

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-interface {p3, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "Failed to run sisr from non-plugin interface. result: "

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-interface {p3, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    return p1
.end method

.method private waitAsyns(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)I
    .locals 3

    .line 1
    const-string p0, "ImageSuperResolution"

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    invoke-interface {p2, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p2, "time out for running"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x66

    .line 26
    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    :try_start_1
    const-string/jumbo p2, "thread interrupted"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x65

    .line 48
    .line 49
    return p0

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method


# virtual methods
.method public doSuperResolution(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/vision/common/VisionImage;",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "Lcom/huawei/hiai/vision/visionkit/image/ImageResult;",
            ">;)I"
        }
    .end annotation

    const-string v0, "ImageSuperResolution"

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    .line 16
    :goto_0
    new-instance v9, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v9}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    invoke-interface {v9}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v10

    .line 18
    new-instance v11, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>()V

    move-object v3, p0

    move v4, v2

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, p3

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->createVisionCallback(ZLjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;

    move-result-object v7

    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->checkVisionImage(Lcom/huawei/hiai/vision/common/VisionImage;Z)I

    move-result v1

    const/16 v4, 0xd2

    if-eq v1, v4, :cond_2

    const-string p1, "image is null!"

    .line 21
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-interface {v7, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->prepare()I

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "Failed to prepare sisr."

    .line 24
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-interface {v7, v1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V

    return v1

    :cond_3
    sget-boolean v1, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-nez v1, :cond_4

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolutionOldService(Lcom/huawei/hiai/vision/common/VisionImage;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;)I

    move-result p0

    return p0

    .line 27
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/common/VisionImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result p1

    invoke-direct {p0, v3, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkBitmap(Landroid/graphics/Bitmap;F)I

    move-result p1

    if-eq p1, v4, :cond_5

    const-string p3, "Invalid input bitmap."

    .line 29
    invoke-static {v0, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-interface {v7, p1}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;->onError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const-string/jumbo p1, "onError exception: RemoteException"

    .line 31
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v5

    const-string p1, "bitmap_input"

    .line 33
    invoke-virtual {v5, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    new-instance v8, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;

    const/16 p1, 0x1388

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v8, v9, v10, p1, p3}, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    move-result v6

    move-object v3, p0

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hiai/vision/common/VisionBase;->getResult(ZLandroid/os/Bundle;ILcom/huawei/hiai/vision/common/IHiAIVisionCallback;Lcom/huawei/hiai/vision/visionkit/common/VisionParam;)I

    move-result p0

    if-nez p0, :cond_6

    .line 36
    invoke-virtual {p2, v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 37
    invoke-virtual {v11}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p0

    :cond_6
    return p0
.end method

.method public doSuperResolution(Lcom/huawei/hiai/vision/visionkit/common/Frame;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 1
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->checkFrame(Lcom/huawei/hiai/vision/visionkit/common/Frame;F)I

    move-result v0

    const/16 v1, 0xd2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->prepare()I

    move-result v0

    const-string v1, "ImageSuperResolution"

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Can\'t start engine, try restart app, status "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-direct {p0, v2, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0

    :cond_1
    sget-boolean v0, Lcom/huawei/hiai/vision/common/VisionBase;->sPluginServiceFlag:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->doSuperResolutionNewService(Lcom/huawei/hiai/vision/visionkit/common/Frame;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    :try_start_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/Feature;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;

    iget-object v5, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    invoke-virtual {v5}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getScale()F

    move-result v5

    iget-object v6, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 9
    invoke-virtual {v6}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->getQuality()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;-><init>(FI)V

    .line 10
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->setParameters(Ljava/lang/String;)V

    const v3, 0x20008

    .line 11
    invoke-virtual {v0, v3}, Lcom/huawei/hiai/vision/visionkit/internal/Feature;->addDetectType(I)V

    iget-object v3, p0, Lcom/huawei/hiai/vision/common/VisionBase;->service:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/common/Frame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v3, p1, v0, p2}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->visionDetectImage(Landroid/graphics/Bitmap;Lcom/huawei/hiai/vision/visionkit/internal/Feature;Lcom/huawei/hiai/vision/visionkit/IVisionCallback;)Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionBase;->buildImageResult(Lcom/huawei/hiai/vision/visionkit/internal/AnnotateResult;)Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "doSuperResolution error: RemoteException"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    const/16 p1, 0x209

    invoke-direct {p0, v2, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p0
.end method

.method protected getAPIID()I
    .locals 1

    .line 1
    const-string p0, "ImageSuperResolution"

    .line 2
    .line 3
    const-string v0, "getAPIID is 660481"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const p0, 0xa1401

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public bridge synthetic getConfiguration()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    return-object p0
.end method

.method public getEngineType()I
    .locals 0

    .line 1
    const p0, 0x20008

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
    new-instance p0, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;

    .line 2
    .line 3
    const v0, 0xa1401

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

.method public prepare()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/common/VisionBase;->prepare()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    const-string v2, "engine_version"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, -0x1

    .line 28
    const-string v4, "ImageSuperResolution"

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v2, "max_long_edge_1x"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v2, "max_short_edge_1x"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string v2, "max_long_edge_3x"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v2, "max_short_edge_3x"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 73
    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 77
    .line 78
    if-lez v2, :cond_1

    .line 79
    .line 80
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 81
    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    if-gtz v1, :cond_4

    .line 85
    .line 86
    :cond_1
    const-string p0, "Incomplete SISR ability for new plugin."

    .line 87
    .line 88
    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string v2, "max_long_edge"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionBase;->mAbility:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string v2, "max_short_edge"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 111
    .line 112
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 113
    .line 114
    if-lez v2, :cond_5

    .line 115
    .line 116
    if-gtz v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iput v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 120
    .line 121
    iput v1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 122
    .line 123
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "Got SISR ability, maxLongEdgeSize1x: "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize1X:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, ", maxShortEdgeSize1x: "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize1X:I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ", maxLongEdgeSize3x: "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxLongEdgeSize3X:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ", maxShortEdgeSize3x: "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->maxShortEdgeSize3X:I

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_0
    const-string p0, "Incomplete SISR ability for old plugin."

    .line 177
    .line 178
    invoke-static {v4, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    return v3

    .line 182
    :cond_6
    :goto_1
    return v0
.end method

.method public setSuperResolutionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    goto :goto_0

    :cond_0
    const-string p1, "ImageSuperResolution"

    const-string v0, "Got null for SR configuration, default configuration will be used instead."

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    invoke-direct {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    :goto_0
    return-void
.end method

.method public setSuperResolutionConfiguration(Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->setScale(F)V

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/sr/ImageSuperResolution;->mVisionConfiguration:Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;->getQuality()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->setQuality(I)V

    goto :goto_0

    :cond_0
    const-string p0, "ImageSuperResolution"

    const-string p1, "Got null for SR configuration, default configuration will be used instead."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
