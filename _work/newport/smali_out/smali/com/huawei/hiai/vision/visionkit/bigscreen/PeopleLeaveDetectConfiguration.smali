.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "PeopleLeaveDetectConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
