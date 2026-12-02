.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "PortraitTrackingConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;
    }
.end annotation


# instance fields
.field private isFaceDetectionOn:Z

.field private isHumanDetectionOn:Z


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->isFaceDetectionOn:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->isHumanDetectionOn:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "is_facedetection_on"

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->isFaceDetectionOn:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "is_humandetection_on"

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PortraitTrackingConfiguration;->isHumanDetectionOn:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
