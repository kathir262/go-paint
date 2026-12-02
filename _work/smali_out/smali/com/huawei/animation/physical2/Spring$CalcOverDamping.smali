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
    iput p1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    .line 5
    iput p4, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 2
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public getVelocity(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->a:F

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->c:F

    mul-float/2addr v0, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->b:F

    iget p0, p0, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;->d:F

    mul-float/2addr v1, p0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 2
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method
