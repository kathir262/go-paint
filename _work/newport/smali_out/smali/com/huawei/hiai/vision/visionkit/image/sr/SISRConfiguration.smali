.class public Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "SISRConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final SISR_QUALITY_HIGH:I = 0x1e

.field public static final SISR_QUALITY_LOW:I = 0xa

.field public static final SISR_QUALITY_MEDIUM:I = 0x14

.field public static final SISR_SCALE_1X:F = 1.0f

.field public static final SISR_SCALE_3X:F = 3.0f


# instance fields
.field protected mQuality:I

.field protected mScale:F


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mScale:F

    const/16 p1, 0x1e

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mQuality:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;

    .line 10
    .line 11
    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mScale:F

    .line 12
    .line 13
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mQuality:I

    .line 14
    .line 15
    invoke-direct {v2, v3, p0}, Lcom/huawei/hiai/vision/visionkit/image/sr/SuperResolutionConfiguration;-><init>(FI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v1, "vision_sisr_config"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getQuality()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mQuality:I

    .line 2
    .line 3
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mScale:F

    .line 2
    .line 3
    return p0
.end method

.method public setQuality()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mQuality:I

    return-void
.end method

.method public setQuality(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mQuality:I

    return-void
.end method

.method public setScale()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mScale:F

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/sr/SISRConfiguration;->mScale:F

    return-void
.end method
