.class public Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisualIntentionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    }
.end annotation


# instance fields
.field private hasClothing:Z

.field private hasQrCode:Z

.field private hasText:Z

.field private needTranslated:Z


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public isHasClothing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHasQrCode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHasText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNeedTranslated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    .line 2
    .line 3
    return p0
.end method

.method public setHasClothing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasQrCode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTranslated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    .line 2
    .line 3
    return-void
.end method
