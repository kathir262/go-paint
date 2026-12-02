.class public Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
.super Ljava/lang/Object;
.source "BestTakeVisionImage.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BestTakeVisionImage"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapScale:Landroid/graphics/Bitmap;

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mBytes:[B

.field private mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

.field private mUrl:Ljava/lang/String;

.field private scale:F


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 5
    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 8
    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    return-void
.end method

.method private constructor <init>([BLcom/huawei/hiai/vision/common/VisionImageMetadata;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    .line 11
    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    return-void
.end method

.method private checkMetadata()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static fromByteArray([BLcom/huawei/hiai/vision/common/VisionImageMetadata;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>([BLcom/huawei/hiai/vision/common/VisionImageMetadata;)V

    return-object v0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)V

    return-object v0
.end method

.method public static fromFilePath(Landroid/content/Context;Landroid/net/Uri;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 3

    const-string v0, "close bitmap stream failed!"

    const-string v1, "BestTakeVisionImage"

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    :goto_0
    new-instance p1, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {p1, p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    :try_start_2
    const-string p0, "file not found"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v2, :cond_1

    .line 8
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    .line 9
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_1
    :goto_2
    throw p0

    .line 11
    :cond_2
    throw v2
.end method

.method private getBitmapFromBytes()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->checkMetadata()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getFormat()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    const/16 v3, 0x11

    if-ne v0, v3, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    if-eqz v0, :cond_1

    array-length v3, v0

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->decodeNv21ToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->decodeNv21ToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public convertBitmapConfig(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/16 p0, 0x65

    return p0

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmapFromBytes()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getBitmapScale()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getByteArray()[B
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    return-object p0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    return-object p0
.end method

.method public getScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->scale:F

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setBitmapScale(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->scale:F

    return-void
.end method
