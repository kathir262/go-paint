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
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    .line 5
    iput p4, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr v2, p0

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    return v0
.end method

.method public getVelocity(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 3
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 4
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->b:F

    iget v3, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->c:F

    mul-float v4, v2, v3

    mul-float/2addr v4, v1

    iget v5, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->a:F

    mul-float/2addr v3, v5

    mul-float/2addr v3, p1

    sub-float/2addr v4, v3

    mul-float/2addr v4, v0

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;->d:F

    mul-float/2addr p0, v0

    mul-float/2addr v2, p1

    mul-float/2addr v5, v1

    add-float/2addr v2, v5

    mul-float/2addr p0, v2

    add-float/2addr v4, p0

    return v4
.end method
