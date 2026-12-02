.class public Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;
.super Ljava/lang/Object;
.source "BitmapUtils.java"


# static fields
.field private static final COMPUTE_SAMPLE_SIZE:I = 0x8

.field private static final DEFAULTINSAMPLESIZE:I = 0x1

.field private static final HALF_INT_DIGIT:I = 0x8

.field private static final INT_DIGIT:I = 0x10

.field private static final LONG_INT_DIGIT:I = 0xff

.field private static final NEXT_POWER_16:I = 0x10

.field private static final NEXT_POWER_2:I = 0x2

.field private static final NEXT_POWER_4:I = 0x4

.field private static final NEXT_POWER_8:I = 0x8

.field private static final NEXT_POWER_MAX:I = 0x1e

.field private static final QUALITY_HIGH:I = 0x64

.field private static final RGBA_TRANSFER_MEDIUM:I = -0x1000000

.field private static final TAG:Ljava/lang/String; = "BitmapUtils"

.field private static final YUV_BLACK_FACTOR:F = 2.018f

.field private static final YUV_DISPLACEMENT_FACTOR:F = 1.164f

.field private static final YUV_GREEN_DECREASE_FACTOR:F = 0.391f

.field private static final YUV_GREEN_FACTOR:F = 0.813f

.field private static final YUV_RED_FACTOR:F = 1.596f

.field private static final YUV_TOTAL_DIGIT:I = 0x80

.field private static final YUV_TRANSFER_MEDIUM:I = 0xff


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static computeSampleSize(F)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    div-float/2addr v0, p0

    .line 10
    float-to-double v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int p0, v2

    .line 16
    if-ge p0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, p0

    .line 20
    :goto_0
    const/16 p0, 0x8

    .line 21
    .line 22
    if-gt v1, p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->nextPowerOf2(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x7

    .line 30
    .line 31
    div-int/2addr v1, p0

    .line 32
    mul-int/2addr p0, v1

    .line 33
    :goto_1
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public static decodeNv21ToBitmap([BII)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    new-array v2, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    if-ge v3, p2, :cond_8

    .line 8
    .line 9
    move v4, v1

    .line 10
    :goto_1
    if-ge v4, p1, :cond_7

    .line 11
    .line 12
    mul-int v5, v3, p1

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    aget-byte v6, p0, v5

    .line 16
    .line 17
    const/16 v7, 0xff

    .line 18
    .line 19
    and-int/2addr v6, v7

    .line 20
    shr-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    mul-int/2addr v8, p1

    .line 23
    add-int/2addr v8, v0

    .line 24
    and-int/lit8 v9, v4, -0x2

    .line 25
    .line 26
    add-int/2addr v8, v9

    .line 27
    aget-byte v9, p0, v8

    .line 28
    .line 29
    and-int/2addr v9, v7

    .line 30
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    aget-byte v8, p0, v8

    .line 33
    .line 34
    and-int/2addr v8, v7

    .line 35
    const/16 v10, 0x10

    .line 36
    .line 37
    if-ge v6, v10, :cond_0

    .line 38
    .line 39
    move v6, v10

    .line 40
    :cond_0
    sub-int/2addr v6, v10

    .line 41
    int-to-float v6, v6

    .line 42
    const v11, 0x3f94fdf4    # 1.164f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v6, v11

    .line 46
    add-int/lit8 v8, v8, -0x80

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    const v11, 0x3fcc49ba    # 1.596f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v11, v8

    .line 53
    add-float/2addr v11, v6

    .line 54
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const v12, 0x3f5020c5    # 0.813f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v8, v12

    .line 62
    sub-float v8, v6, v8

    .line 63
    .line 64
    add-int/lit8 v9, v9, -0x80

    .line 65
    .line 66
    int-to-float v9, v9

    .line 67
    const v12, 0x3ec83127    # 0.391f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v12, v9

    .line 71
    sub-float/2addr v8, v12

    .line 72
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const v12, 0x400126e9    # 2.018f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v9, v12

    .line 80
    add-float/2addr v6, v9

    .line 81
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gez v11, :cond_1

    .line 86
    .line 87
    move v11, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    if-le v11, v7, :cond_2

    .line 90
    .line 91
    move v11, v7

    .line 92
    :cond_2
    :goto_2
    if-gez v8, :cond_3

    .line 93
    .line 94
    move v8, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-le v8, v7, :cond_4

    .line 97
    .line 98
    move v8, v7

    .line 99
    :cond_4
    :goto_3
    if-gez v6, :cond_5

    .line 100
    .line 101
    move v7, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-le v6, v7, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v7, v6

    .line 107
    :goto_4
    const/high16 v6, -0x1000000

    .line 108
    .line 109
    shl-int/2addr v7, v10

    .line 110
    add-int/2addr v7, v6

    .line 111
    shl-int/lit8 v6, v8, 0x8

    .line 112
    .line 113
    add-int/2addr v7, v6

    .line 114
    add-int/2addr v7, v11

    .line 115
    aput v7, v2, v5

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    invoke-static {p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, p0

    .line 133
    move v4, p1

    .line 134
    move v7, p1

    .line 135
    move v8, p2

    .line 136
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public static encodeImage(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    .line 12
    const/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "BitmapUtils"

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p0
.end method

.method private static getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static getScaleBySideLength(III)F
    .locals 0

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p0, p0

    .line 3
    div-float p0, p2, p0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p2, p1

    .line 7
    cmpl-float p1, p0, p2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    move p0, p2

    .line 12
    :cond_0
    return p0
.end method

.method private static nextPowerOf2(I)I
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    :cond_1
    shr-int/lit8 v0, p0, 0x10

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    shr-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    shr-int/lit8 v0, p0, 0x4

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    shr-int/lit8 v0, p0, 0x2

    .line 19
    .line 20
    or-int/2addr p0, v0

    .line 21
    shr-int/lit8 v0, p0, 0x1

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "BitmapUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "bitmap is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 2
    :cond_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    if-gtz v2, :cond_1

    const-string p0, "bitmap is empty"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v2

    div-float/2addr p1, v1

    float-to-double v1, p1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compressSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {v7, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    .line 10
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "BitmapUtils"

    if-nez p0, :cond_0

    const-string p1, "inputBitmap is null"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    const-string/jumbo v1, "resizeBitmap started"

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 14
    invoke-static {p0, p1, p2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 15
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setConfig(Landroid/graphics/Bitmap$Config;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resizeBitmap stopped, cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "BitmapUtils"

    if-nez p0, :cond_0

    const-string p1, "inputBitmap is null"

    .line 18
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    const-string/jumbo v1, "resizeBitmap started"

    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, p3, :cond_1

    .line 22
    invoke-static {p0, p1, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p0, p3, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 24
    invoke-static {p0, p1, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, p1

    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resizeBitmap stopped, cost "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p1, v1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
