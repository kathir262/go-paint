.class public Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "VideoParsingConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;",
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
.method public build()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setIntermidate(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->access$002(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;)Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setVideoType(I)Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingConfiguration;->access$102(I)I

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
