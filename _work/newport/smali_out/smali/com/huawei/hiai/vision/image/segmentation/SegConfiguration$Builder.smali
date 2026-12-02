.class public Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "SegConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mOutputType:I

.field private mSegmentationType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mSegmentationType:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mOutputType:I

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mSegmentationType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mOutputType:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration;-><init>(Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected self()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->self()Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setOutputType(I)Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mOutputType:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mOutputType:I

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public setSegmentationType(I)Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SegConfiguration$Builder;->mSegmentationType:I

    .line 2
    .line 3
    return-object p0
.end method
