.class public Lcom/huawei/particular/property/ParticleSpeed;
.super Ljava/lang/Object;
.source "ParticleSpeed.java"

# interfaces
.implements Lcom/huawei/particular/property/IParticleProperty;


# instance fields
.field private final a:F

.field private final b:F

.field private c:I

.field private d:I


# virtual methods
.method public a(Lcom/huawei/particular/Particle;)V
    .locals 7
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/particular/property/ParticleSpeed;->b:F

    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->a:F

    add-float/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->d:I

    iget v2, p0, Lcom/huawei/particular/property/ParticleSpeed;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v2

    .line 3
    invoke-static {v1}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    move-result v1

    iget p0, p0, Lcom/huawei/particular/property/ParticleSpeed;->c:I

    add-int v2, v1, p0

    :goto_0
    int-to-double v1, v2

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    float-to-double v3, v0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float p0, v5

    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->p(F)V

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v3, v0

    double-to-float p0, v3

    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->q(F)V

    return-void
.end method
