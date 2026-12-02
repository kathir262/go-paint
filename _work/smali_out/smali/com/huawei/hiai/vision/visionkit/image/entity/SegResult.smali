.class public Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;
.super Ljava/lang/Object;
.source "SegResult.java"


# instance fields
.field private height:I

.field private maskResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->height:I

    return p0
.end method

.method public getMaskResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->maskResult:Ljava/util/List;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->width:I

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->height:I

    return-void
.end method

.method public setMaskResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->maskResult:Ljava/util/List;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->width:I

    return-void
.end method
