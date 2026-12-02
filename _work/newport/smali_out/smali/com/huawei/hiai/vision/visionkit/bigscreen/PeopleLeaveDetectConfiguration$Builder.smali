.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "PeopleLeaveDetectConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;",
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveDetectConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
