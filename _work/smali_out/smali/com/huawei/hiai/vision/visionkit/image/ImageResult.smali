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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 4
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    return-void
.end method

.method public constructor <init>([BILjava/lang/Boolean;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    .line 7
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->isByteArray:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getByteArray()[B
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    return p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setByteArray([B)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    return-void
.end method

.method public setImageResult(Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mByteArray:[B

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->getResultCode()I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->mResultCode:I

    return-void
.end method
