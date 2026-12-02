.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "MultiCardConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private endNum:I

.field private startNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->startNum:I

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->endNum:I

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->startNum:I

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->endNum:I

    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$1;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;
    .locals 0

    return-object p0
.end method

.method public setEndNumDetect(I)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->endNum:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setStartNumDetect(I)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->startNum:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
