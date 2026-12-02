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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration$Builder;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getFeaturePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/robot/RobotFewShotConfiguration;->fewShotFeaturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
