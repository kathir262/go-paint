.class public Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "PixelScaleTransformation.java"


# static fields
.field private static final b:[B


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.huawei.hicreate.app.common.utils.PixelScaleTransformation"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->b:[B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x2cbb5169

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "PixelScaleTransformation"

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    int-to-float p1, p3

    .line 24
    int-to-float v2, v0

    .line 25
    div-float/2addr p1, v2

    .line 26
    int-to-float v2, p4

    .line 27
    int-to-float v3, v1

    .line 28
    div-float/2addr v2, v3

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v4, p1, v3

    .line 32
    .line 33
    if-gtz v4, :cond_4

    .line 34
    .line 35
    cmpg-float v3, v2, v3

    .line 36
    .line 37
    if-gtz v3, :cond_4

    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->resampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    const/16 p0, 0x100

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    mul-int/2addr v1, p0

    .line 60
    div-int/2addr v1, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    mul-int/2addr v0, p0

    .line 63
    div-int/2addr v0, v1

    .line 64
    move v1, p0

    .line 65
    move p0, v0

    .line 66
    :goto_0
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->resampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p3, Ljava/math/BigDecimal;

    .line 88
    .line 89
    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Ljava/math/BigDecimal;

    .line 93
    .line 94
    float-to-double v2, p0

    .line 95
    invoke-direct {p4, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    float-to-int p0, p0

    .line 107
    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 108
    .line 109
    new-instance p0, Ljava/math/BigDecimal;

    .line 110
    .line 111
    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance p3, Ljava/math/BigDecimal;

    .line 115
    .line 116
    invoke-direct {p3, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    float-to-int p0, p0

    .line 128
    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 129
    .line 130
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->compressPicOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 131
    .line 132
    .line 133
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 134
    .line 135
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-static {p2, p0, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_5
    :goto_1
    const-string p0, "compressed : width or height is 0"

    .line 144
    .line 145
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_6
    :goto_2
    const-string p0, "transform : outWidth or outHeight is 0"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->b:[B

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
