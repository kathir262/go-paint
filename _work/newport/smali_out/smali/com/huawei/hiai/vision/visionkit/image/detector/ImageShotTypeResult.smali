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

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "image_shot_type"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->setShotType(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "image_shot_probability"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->setProbability(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    .line 2
    .line 3
    return p0
.end method

.method public getShotType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    .line 2
    .line 3
    return p0
.end method

.method public setProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    .line 2
    .line 3
    return-void
.end method

.method public setShotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "image_shot_type"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->shotType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "image_shot_probability"

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;->probability:F

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
