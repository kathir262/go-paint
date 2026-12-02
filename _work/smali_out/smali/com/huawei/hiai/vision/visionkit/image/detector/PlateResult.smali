.class public Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;
.super Ljava/lang/Object;
.source "PlateResult.java"


# instance fields
.field private plates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;

    .line 4
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;-><init>()V

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getTopLeft()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setTopLeft(Landroid/graphics/PointF;)V

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getTopRight()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setTopRight(Landroid/graphics/PointF;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getBottomRight()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setBottomRight(Landroid/graphics/PointF;)V

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getBottomLeft()Landroid/graphics/PointF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setBottomLeft(Landroid/graphics/PointF;)V

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getConfidence()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setConfidence(F)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getPlates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    return-object p0
.end method

.method public setPlates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    return-void
.end method
