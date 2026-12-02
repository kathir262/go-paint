.class public Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "RobotFewShotConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;
    }
.end annotation


# instance fields
.field private fewShotFeaturePath:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFeaturePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    return-object p0
.end method
