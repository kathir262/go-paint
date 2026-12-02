.class public Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "PeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mIfOneFrameB:I

.field private mPointNumB:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mIfOneFrameB:I

    const/16 v0, 0xe

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mPointNumB:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mIfOneFrameB:I

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mPointNumB:I

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$1;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setDetectModel(I)Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mPointNumB:I

    return-object p0
.end method

.method public setDetectType(I)Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PeConfiguration$Builder;->mIfOneFrameB:I

    return-object p0
.end method
