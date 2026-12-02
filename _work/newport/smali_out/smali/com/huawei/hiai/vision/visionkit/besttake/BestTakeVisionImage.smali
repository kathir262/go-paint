.class public Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;
.super Ljava/lang/Object;
.source "BestTakeVisionImage.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BestTakeVisionImage"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapScale:Landroid/graphics/Bitmap;

.field private mUrl:Ljava/lang/String;

.field private scale:F


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    .line 6
    throw p0
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBitmapScale()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->scale:F

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitmapScale(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->mBitmapScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeVisionImage;->scale:F

    .line 2
    .line 3
    return-void
.end method
