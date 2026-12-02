.class public final Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;
.super Ljava/lang/Object;
.source "MathUtils.java"


# static fields
.field private static final DEGREE_180:D = 180.0

.field private static final DEGREE_360:D = 360.0


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAngle(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 11

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    sub-float/2addr v1, v0

    .line 19
    float-to-double v1, v1

    .line 20
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr v3, p0

    .line 23
    float-to-double v3, v3

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float/2addr v3, v0

    .line 31
    float-to-double v3, v3

    .line 32
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    sub-float/2addr v5, p0

    .line 35
    float-to-double v5, v5

    .line 36
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    sub-float/2addr v5, v6

    .line 45
    float-to-double v5, v5

    .line 46
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iget v8, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    sub-float/2addr v7, v8

    .line 51
    float-to-double v7, v7

    .line 52
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    mul-double v7, v3, v3

    .line 57
    .line 58
    mul-double v9, v1, v1

    .line 59
    .line 60
    add-double/2addr v7, v9

    .line 61
    mul-double/2addr v5, v5

    .line 62
    sub-double/2addr v7, v5

    .line 63
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    mul-double/2addr v3, v5

    .line 66
    mul-double/2addr v3, v1

    .line 67
    div-double/2addr v7, v3

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v1, v3

    .line 78
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v1, v3

    .line 84
    new-instance v3, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-direct {v3, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 90
    .line 91
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    invoke-static {v3, p0, p1, v0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;->isClockwise(Landroid/graphics/PointF;FFFF)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const-wide p0, 0x4076800000000000L    # 360.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    sub-double v1, p0, v1

    .line 109
    .line 110
    :cond_1
    double-to-float p0, v1

    .line 111
    return p0

    .line 112
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 113
    return p0
.end method

.method public static getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/utils/MathUtils;->squareSum(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static getScale(Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    sub-float/2addr v1, v0

    .line 19
    float-to-double v1, v1

    .line 20
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p2, p0

    .line 23
    float-to-double v3, p2

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float/2addr p2, v0

    .line 31
    float-to-double v3, p2

    .line 32
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    sub-float/2addr p1, p0

    .line 35
    float-to-double p0, p1

    .line 36
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    div-double/2addr v1, p0

    .line 41
    double-to-float p0, v1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    return p0
.end method

.method public static isClockwise(Landroid/graphics/PointF;FFFF)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/PointF;

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    sub-float/2addr p2, p0

    .line 9
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/PointF;

    .line 13
    .line 14
    sub-float/2addr p3, v0

    .line 15
    sub-float/2addr p4, p0

    .line 16
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    iget p0, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget p2, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    mul-float/2addr p0, p2

    .line 24
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget p2, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    mul-float/2addr p1, p2

    .line 29
    sub-float/2addr p0, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public static squareSum(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    sub-float v2, v0, v1

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    mul-float/2addr v2, v0

    .line 14
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float v0, p0, p1

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    mul-float/2addr v0, p0

    .line 22
    add-float/2addr v2, v0

    .line 23
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
