.class public Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "VideoCameraMovementConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setIntermidate(Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration$Builder;
    .locals 0

    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoCameraMovementConfiguration;->access$002(Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;)Lcom/huawei/hiai/vision/visionkit/video/CameraMovementResult;

    return-object p0
.end method
