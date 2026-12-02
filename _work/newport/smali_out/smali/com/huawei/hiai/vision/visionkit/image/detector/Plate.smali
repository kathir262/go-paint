.class public Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;
.super Ljava/lang/Object;
.source "Plate.java"


# instance fields
.field private bottomLeft:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottomLeft"
    .end annotation
.end field

.field private bottomRight:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottomRight"
    .end annotation
.end field

.field private confidence:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confidence"
    .end annotation
.end field

.field private topLeft:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topLeft"
    .end annotation
.end field

.field private topRight:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topRight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBottomLeft()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->bottomLeft:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomRight()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->bottomRight:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConfidence()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->confidence:F

    .line 2
    .line 3
    return p0
.end method

.method public getTopLeft()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->topLeft:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopRight()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->topRight:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBottomLeft(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->bottomLeft:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setBottomRight(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->bottomRight:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setConfidence(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->confidence:F

    .line 2
    .line 3
    return-void
.end method

.method public setTopLeft(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->topLeft:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setTopRight(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Plate;->topRight:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method
