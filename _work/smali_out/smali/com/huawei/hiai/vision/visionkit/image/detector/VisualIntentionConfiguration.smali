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

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    .line 10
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

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    return p0
.end method

.method public isHasQrCode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    return p0
.end method

.method public isHasText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    return p0
.end method

.method public isNeedTranslated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    return p0
.end method

.method public setHasClothing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasClothing:Z

    return-void
.end method

.method public setHasQrCode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasQrCode:Z

    return-void
.end method

.method public setHasText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->hasText:Z

    return-void
.end method

.method public setNeedTranslated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;->needTranslated:Z

    return-void
.end method
