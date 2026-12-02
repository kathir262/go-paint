.class public Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "VisualIntentionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private hasClothing:Z

.field private hasQrCode:Z

.field private hasText:Z

.field private needTranslated:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasText:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->needTranslated:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasClothing:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasQrCode:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasText:Z

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->needTranslated:Z

    return p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasClothing:Z

    return p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasQrCode:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$1;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setClothingDetect(Z)Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasClothing:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setQrCodeDetect(Z)Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasQrCode:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setTextDetect(Z)Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->hasText:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setTranslatedDetect(Z)Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->needTranslated:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/VisualIntentionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
