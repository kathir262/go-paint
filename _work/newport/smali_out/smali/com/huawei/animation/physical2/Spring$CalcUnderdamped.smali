.class Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;
.super Ljava/lang/Object;
.source "Spring.java"

# interfaces
.implements Lcom/huawei/animation/physical2/Spring$CalcSpring;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/animation/physical2/Spring;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CalcUnderdamped"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F


# direct methods
.method constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 18
    .line 19
    mul-float/2addr v2, p1

    .line 20
    float-to-double v2, v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    .line 28
    .line 29
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 30
    .line 31
    mul-float/2addr p0, p1

    .line 32
    float-to-double p0, p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-float p0, p0

    .line 38
    mul-float/2addr v2, p0

    .line 39
    add-float/2addr v1, v2

    .line 40
    mul-float/2addr v0, v1

    .line 41
    return v0
.end method

.method public getVelocity(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 16
    .line 17
    mul-float/2addr v1, p1

    .line 18
    float-to-double v1, v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float v1, v1

    .line 24
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 25
    .line 26
    mul-float/2addr v2, p1

    .line 27
    float-to-double v2, v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float p1, v2

    .line 33
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    .line 34
    .line 35
    iget v3, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 36
    .line 37
    mul-float v4, v2, v3

    .line 38
    .line 39
    mul-float/2addr v4, v1

    .line 40
    iget v5, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    .line 41
    .line 42
    mul-float/2addr v3, v5

    .line 43
    mul-float/2addr v3, p1

    .line 44
    sub-float/2addr v4, v3

    .line 45
    mul-float/2addr v4, v0

    .line 46
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    .line 47
    .line 48
    mul-float/2addr p0, v0

    .line 49
    mul-float/2addr v2, p1

    .line 50
    mul-float/2addr v5, v1

    .line 51
    add-float/2addr v2, v5

    .line 52
    mul-float/2addr p0, v2

    .line 53
    add-float/2addr v4, p0

    .line 54
    return v4
.end method
