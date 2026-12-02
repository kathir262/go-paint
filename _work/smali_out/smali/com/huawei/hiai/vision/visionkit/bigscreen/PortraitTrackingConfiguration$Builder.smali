.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "PortraitTrackingConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private isFaceDetectionOn:Z

.field private isHumanDetectionOn:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isFaceDetectionOn:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isHumanDetectionOn:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isFaceDetectionOn:Z

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isHumanDetectionOn:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$1;)V

    return-object v0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setIsFaceDetectionOn(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isFaceDetectionOn:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setIsHumanDetectionOn(Z)Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->isHumanDetectionOn:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
