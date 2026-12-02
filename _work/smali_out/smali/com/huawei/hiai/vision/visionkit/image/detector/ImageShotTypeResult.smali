.class public Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;
.super Ljava/lang/Object;
.source "ImageShotTypeResult.java"


# instance fields
.field private probability:F

.field private shotType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    .line 6
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "image_shot_type"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->setShotType(I)V

    const-string v1, "image_shot_probability"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->setProbability(F)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return p0
.end method

.method public getShotType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    return p0
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return-void
.end method

.method public setShotType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    const-string v2, "image_shot_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    const-string v1, "image_shot_probability"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method
