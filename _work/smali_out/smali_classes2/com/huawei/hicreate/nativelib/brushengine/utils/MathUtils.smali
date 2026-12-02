.class public final Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;
.super Ljava/lang/Object;
.source "MathUtils.java"


# static fields
.field private static final DEGREE_180:D = 180.0

.field private static final DEGREE_360:D = 360.0


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAngle(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 11

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p0

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    .line 4
    iget v3, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    iget v5, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, p0

    float-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    .line 5
    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    iget v7, p2, Landroid/graphics/PointF;->y:F

    iget v8, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    mul-double v7, v3, v3

    mul-double v9, v1, v1

    add-double/2addr v7, v9

    mul-double/2addr v5, v5

    sub-double/2addr v7, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    mul-double/2addr v3, v1

    div-double/2addr v7, v3

    .line 6
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v3

    .line 7
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iget p0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;->isClockwise(Landroid/graphics/PointF;FFFF)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide p0, 0x4076800000000000L    # 360.0

    sub-double v1, p0, v1

    :cond_1
    double-to-float p0, v1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;->squareSum(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getScale(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p0

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    .line 4
    iget p2, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    float-to-double v3, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    div-double/2addr v1, p0

    double-to-float p0, v1

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static isClockwise(Landroid/graphics/PointF;FFFF)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    sub-float/2addr p1, v0

    sub-float/2addr p2, p0

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    new-instance p1, Landroid/graphics/PointF;

    sub-float/2addr p3, v0

    sub-float/2addr p4, p0

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    iget p0, v1, Landroid/graphics/PointF;->x:F

    iget p2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p2

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p2, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static squareSum(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float v2, v0, v1

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float v0, p0, p1

    sub-float/2addr p0, p1

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
