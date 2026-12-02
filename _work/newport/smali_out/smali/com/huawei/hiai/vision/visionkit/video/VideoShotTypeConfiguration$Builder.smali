.class public Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "VideoShotTypeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setDetectType(Z)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->access$202(Z)Z

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setImageIntermidate(Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->access$102(Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/image/detector/ImageShotTypeResult;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-object p0
.end method

.method public setVideoIntermidate(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeConfiguration;->access$002(Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoShotTypeResult;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
