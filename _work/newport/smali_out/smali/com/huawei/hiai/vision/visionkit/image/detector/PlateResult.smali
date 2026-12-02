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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copyData(Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;

    .line 24
    .line 25
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getTopLeft()Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setTopLeft(Landroid/graphics/PointF;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getTopRight()Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setTopRight(Landroid/graphics/PointF;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getBottomRight()Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setBottomRight(Landroid/graphics/PointF;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getBottomLeft()Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setBottomLeft(Landroid/graphics/PointF;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->getConfidence()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->setConfidence(F)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/PlateResult;->plates:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
