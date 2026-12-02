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

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    return-void
.end method

.method private constructor <init>([BLcom/huawei/hiai/vision/common/VisionImageMetadata;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    iput-object p2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    return-void
.end method

.method private checkMetadata()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>([BLcom/huawei/hiai/vision/common/VisionImageMetadata;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Ljava/nio/ByteBuffer;Lcom/huawei/hiai/vision/common/VisionImageMetadata;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static fromFilePath(Landroid/content/Context;Landroid/net/Uri;)Lcom/huawei/hiai/vision/common/BestTakeVisionImage;
    .locals 3

    .line 1
    const-string v0, "close bitmap stream failed!"

    .line 2
    .line 3
    const-string v1, "BestTakeVisionImage"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    new-instance p1, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    :try_start_2
    const-string p0, "file not found"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_1
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_2
    throw p0

    .line 60
    :cond_2
    throw v2
.end method

.method private getBitmapFromBytes()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->checkMetadata()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getFormat()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->decodeNv21ToBitmap([BII)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/common/VisionImageMetadata;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v0, v1, p0}, Lcom/huawei/hiai/vision/visionkit/common/BitmapUtils;->decodeNv21ToBitmap([BII)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    return-object v1
.end method


# virtual methods
.method public convertBitmapConfig(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x65

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->getBitmapFromBytes()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getBitmapScale()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getByteArray()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadata()Lcom/huawei/hiai/vision/common/VisionImageMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mMetadata:Lcom/huawei/hiai/vision/common/VisionImageMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitmapScale(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/common/BestTakeVisionImage;->scale:F

    .line 2
    .line 3
    return-void
.end method
