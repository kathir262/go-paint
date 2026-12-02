.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "PostureCorrectionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;
    }
.end annotation


# instance fields
.field private isChildrenOnly:Z

.field private isDistanceOpen:Z

.field private isKyphosisOpen:Z

.field private isPostureOpen:Z


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isChildrenOnly:Z

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isDistanceOpen:Z

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isPostureOpen:Z

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isKyphosisOpen:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isChildrenOnly:Z

    const-string/jumbo v2, "posture_correction_ischildrenonly"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isDistanceOpen:Z

    const-string/jumbo v2, "posture_correction_isdistanceopen"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isPostureOpen:Z

    const-string/jumbo v2, "posture_correction_ispostureopen"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionConfiguration;->isKyphosisOpen:Z

    const-string/jumbo v1, "posture_correction_iskyphosisopen"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
