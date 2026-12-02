.class public Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "BestTakeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;",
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
.method public build()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
