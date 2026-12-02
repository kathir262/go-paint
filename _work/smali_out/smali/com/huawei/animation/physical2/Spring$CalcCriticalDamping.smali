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
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public getVelocity(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->c:F

    iget v2, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->a:F

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;->b:F

    mul-float/2addr p1, p0

    add-float/2addr v2, p1

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    return v1
.end method
