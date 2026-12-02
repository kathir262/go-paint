.class public Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "PixelColorSpaceTransformation.java"


# static fields
.field private static final b:Ljava/lang/String; = "com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation"

.field private static final c:[B


# instance fields
.field private a:Landroid/graphics/ColorSpace;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;->c:[B

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorSpace;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorSpace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;->a:Landroid/graphics/ColorSpace;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    return p0
.end method

.method public hashCode()I
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;->a:Landroid/graphics/ColorSpace;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p2, p0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_0
    return-object p2
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;->c:[B

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
