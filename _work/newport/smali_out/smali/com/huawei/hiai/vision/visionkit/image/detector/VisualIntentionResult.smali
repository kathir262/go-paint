.class public Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;
.super Ljava/lang/Object;
.source "VisualIntentionResult.java"


# instance fields
.field private hasClothing:I

.field private hasQrCode:I

.field private hasText:I

.field private needTranslated:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getHasText()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getNeedTranslated()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getHasClothing()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 20
    .line 21
    iget p1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public getHasClothing()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 2
    .line 3
    return p0
.end method

.method public getHasQrCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getHasText()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 2
    .line 3
    return p0
.end method

.method public getNeedTranslated()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 2
    .line 3
    return p0
.end method

.method public setHasClothing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasQrCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTranslated(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 2
    .line 3
    return-void
.end method
