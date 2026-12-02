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

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "com.huawei.hicreate.app.common.utils.PixelScaleTransformation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    return p0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x2cbb5169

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

    const-string p1, "PixelScaleTransformation"

    if-eqz p3, :cond_6

    if-nez p4, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    int-to-float p1, p3

    int-to-float v2, v0

    div-float/2addr p1, v2

    int-to-float v2, p4

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_4

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_4

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->a:Z

    if-nez p0, :cond_2

    .line 4
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 5
    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->resampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_2
    const/16 p0, 0x100

    if-lt v0, v1, :cond_3

    mul-int/2addr v1, p0

    .line 7
    div-int/2addr v1, v0

    goto :goto_0

    :cond_3
    mul-int/2addr v0, p0

    .line 8
    div-int/2addr v0, v1

    move v1, p0

    move p0, v0

    .line 9
    :goto_0
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->resampleBitmapUseInterArea(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    .line 12
    :cond_4
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 13
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    new-instance p3, Ljava/math/BigDecimal;

    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance p4, Ljava/math/BigDecimal;

    float-to-double v2, p0

    invoke-direct {p4, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance p3, Ljava/math/BigDecimal;

    invoke-direct {p3, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->compressPicOptions(Landroid/graphics/BitmapFactory$Options;)V

    .line 17
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 p3, 0x0

    invoke-static {p2, p0, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const-string p0, "compressed : width or height is 0"

    .line 18
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_6
    :goto_2
    const-string/jumbo p0, "transform : outWidth or outHeight is 0"

    .line 19
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;->b:[B

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
