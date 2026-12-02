.class public Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "RobotFewShotConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private featurePathFewShot:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->featurePathFewShot:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->featurePathFewShot:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setFeaturePath(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->featurePathFewShot:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;

    return-object p0
.end method
