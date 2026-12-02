.class public Lcom/huawei/animation/physical2/Spring;
.super Ljava/lang/Object;
.source "Spring.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/animation/physical2/Spring$CalcSpring;,
        Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;,
        Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;,
        Lcom/huawei/animation/physical2/Spring$CalcOverDamping;,
        Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    .line 3
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    const v1, 0x3a83126f    # 0.001f

    .line 5
    iput v1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    const/high16 v2, 0x43640000    # 228.0f

    .line 6
    iput v2, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    const/high16 v2, 0x41f00000    # 30.0f

    .line 7
    iput v2, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 8
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 9
    iput v1, p0, Lcom/huawei/animation/physical2/Spring;->h:F

    .line 10
    new-instance v0, Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;

    invoke-direct {v0}, Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;-><init>()V

    iput-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 11
    iget v0, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    return-void
.end method

.method private a()Lcom/huawei/animation/physical2/Spring$CalcSpring;
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    return-object p0

    .line 3
    :cond_0
    iget v2, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    sub-float/2addr v2, v3

    .line 4
    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    mul-float v4, v3, v3

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    iget v6, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    cmpl-float v1, v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v1, :cond_1

    neg-float v1, v3

    mul-float/2addr v0, v5

    div-float/2addr v1, v0

    .line 5
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    mul-float v0, v1, v2

    sub-float/2addr p0, v0

    .line 6
    new-instance v0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;

    invoke-direct {v0, v2, p0, v1}, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;-><init>(FFF)V

    goto :goto_1

    :cond_1
    if-lez v1, :cond_3

    neg-float v0, v3

    float-to-double v0, v0

    float-to-double v3, v4

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sub-double/2addr v0, v6

    iget v6, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    mul-float/2addr v6, v5

    float-to-double v6, v6

    div-double/2addr v0, v6

    double-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    neg-float v1, v1

    float-to-double v6, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    add-double/2addr v6, v3

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    mul-float/2addr v1, v5

    float-to-double v3, v1

    div-double/2addr v6, v3

    double-to-float v1, v6

    sub-float v3, v1, v0

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    .line 10
    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    return-object p0

    .line 11
    :cond_2
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    mul-float v4, v0, v2

    sub-float/2addr p0, v4

    div-float/2addr p0, v3

    sub-float/2addr v2, p0

    .line 12
    new-instance v3, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;

    invoke-direct {v3, v2, p0, v0, v1}, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    neg-float v0, v4

    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    mul-float v4, v3, v5

    float-to-double v6, v4

    div-double/2addr v0, v6

    double-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    neg-float v1, v1

    mul-float/2addr v3, v5

    div-float/2addr v1, v3

    .line 15
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    mul-float v3, v1, v2

    sub-float/2addr p0, v3

    div-float/2addr p0, v0

    .line 16
    new-instance v3, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;

    invoke-direct {v3, v2, p0, v0, v1}, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;-><init>(FFFF)V

    :goto_0
    move-object v0, v3

    :goto_1
    return-object v0
.end method


# virtual methods
.method public b()F
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    return p0
.end method

.method public c(J)F
    .locals 1

    iget-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-interface {v0, p1}, Lcom/huawei/animation/physical2/Spring$CalcSpring;->a(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    add-float/2addr p1, p0

    return p1
.end method

.method public d(J)F
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-interface {p0, p1}, Lcom/huawei/animation/physical2/Spring$CalcSpring;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public e()Lcom/huawei/animation/physical2/Spring;
    .locals 1

    invoke-direct {p0}, Lcom/huawei/animation/physical2/Spring;->a()Lcom/huawei/animation/physical2/Spring$CalcSpring;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    return-object p0
.end method

.method public f(FF)Z
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    iget p2, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    float-to-double v2, p2

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    iget p2, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    float-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    return-object p0
.end method

.method public h(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    return-object p0
.end method

.method public i(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    return-object p0
.end method

.method public j(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    return-object p0
.end method

.method public k(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    return-object p0
.end method

.method public l(F)Lcom/huawei/animation/physical2/Spring;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr p1, v0

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Spring{startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startVelocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", valueAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", stiffness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", damping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timeEstimateSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", calcSpring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocityAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
