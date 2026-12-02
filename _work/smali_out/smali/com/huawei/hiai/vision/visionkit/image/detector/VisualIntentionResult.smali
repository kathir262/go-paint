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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    return-void
.end method


# virtual methods
.method public copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getHasText()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getNeedTranslated()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->getHasClothing()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    .line 4
    iget p1, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    :cond_0
    return-void
.end method

.method public getHasClothing()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    return p0
.end method

.method public getHasQrCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    return p0
.end method

.method public getHasText()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    return p0
.end method

.method public getNeedTranslated()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    return p0
.end method

.method public setHasClothing(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasClothing:I

    return-void
.end method

.method public setHasQrCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasQrCode:I

    return-void
.end method

.method public setHasText(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->hasText:I

    return-void
.end method

.method public setNeedTranslated(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionResult;->needTranslated:I

    return-void
.end method
