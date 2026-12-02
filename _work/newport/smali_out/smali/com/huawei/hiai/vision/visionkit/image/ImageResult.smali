.class public Lcom/huawei/hiai/vision/visionkit/image/ImageResult;
.super Ljava/lang/Object;
.source "ImageResult.java"


# instance fields
.field private isByteArray:Ljava/lang/Boolean;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mByteArray:[B

.field private mResultCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    return-void
.end method

.method public constructor <init>([BILjava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getByteArray()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    .line 2
    .line 3
    return p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setByteArray([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    .line 2
    .line 3
    return-void
.end method

.method public setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    .line 21
    .line 22
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    .line 2
    .line 3
    return-void
.end method
