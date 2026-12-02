.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "MultiCardConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;
    }
.end annotation


# instance fields
.field private endNum:I

.field private startNum:I


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->startNum:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->endNum:I

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->startNum:I

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->endNum:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getEndNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->endNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->startNum:I

    .line 2
    .line 3
    return p0
.end method

.method public setEndNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->endNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;->startNum:I

    .line 2
    .line 3
    return-void
.end method
