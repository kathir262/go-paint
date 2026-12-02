.class Lcom/huawei/animation/physical2/Spring$CalcOverDamping;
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
    name = "CalcOverDamping"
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
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    float-to-double v1, v1

    .line 7
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    .line 19
    .line 20
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-double p0, p0

    .line 24
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    double-to-float p0, p0

    .line 29
    mul-float/2addr v1, p0

    .line 30
    add-float/2addr v0, v1

    .line 31
    return v0
.end method

.method public getVelocity(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    float-to-double v1, v1

    .line 8
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    mul-float/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    .line 20
    .line 21
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    .line 22
    .line 23
    mul-float/2addr v1, p0

    .line 24
    mul-float/2addr p0, p1

    .line 25
    float-to-double p0, p0

    .line 26
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    double-to-float p0, p0

    .line 31
    mul-float/2addr v1, p0

    .line 32
    add-float/2addr v0, v1

    .line 33
    return v0
.end method
