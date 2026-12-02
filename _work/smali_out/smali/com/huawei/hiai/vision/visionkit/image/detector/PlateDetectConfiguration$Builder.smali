.class public Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "PlateDetectConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$1;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/detector/PlateDetectConfiguration$Builder;
    .locals 0

    return-object p0
.end method
