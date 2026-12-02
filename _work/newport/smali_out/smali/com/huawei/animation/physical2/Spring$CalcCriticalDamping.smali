.class Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;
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
    name = "CalcCriticalDamping"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F


# direct methods
.method constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    add-float/2addr v0, v1

    .line 7
    float-to-double v0, v0

    .line 8
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    float-to-double p0, p0

    .line 12
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-double/2addr v0, p0

    .line 22
    double-to-float p0, v0

    .line 23
    return p0
.end method

.method public getVelocity(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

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
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    .line 18
    .line 19
    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    .line 20
    .line 21
    mul-float/2addr p1, p0

    .line 22
    add-float/2addr v2, p1

    .line 23
    mul-float/2addr v1, v2

    .line 24
    mul-float/2addr v1, v0

    .line 25
    mul-float/2addr p0, v0

    .line 26
    add-float/2addr v1, p0

    .line 27
    return v1
.end method
