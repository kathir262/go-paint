.class public Lcom/huawei/particular/property/ParticleAcceleration;
.super Ljava/lang/Object;
.source "ParticleAcceleration.java"

# interfaces
.implements Lcom/huawei/particular/property/IParticleProperty;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field private final d:I


# virtual methods
.method public a(Lcom/huawei/particular/Particle;)V
    .locals 6
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/particular/property/ParticleAcceleration;->c:I

    int-to-float v1, v0

    .line 2
    iget v2, p0, Lcom/huawei/particular/property/ParticleAcceleration;->d:I

    if-eq v2, v0, :cond_0

    sub-int/2addr v2, v0

    .line 3
    invoke-static {v2}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/particular/property/ParticleAcceleration;->c:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/particular/property/ParticleAcceleration;->b:F

    iget v2, p0, Lcom/huawei/particular/property/ParticleAcceleration;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    move-result v0

    iget p0, p0, Lcom/huawei/particular/property/ParticleAcceleration;->a:F

    add-float/2addr v0, p0

    float-to-double v2, v0

    float-to-double v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v4

    double-to-float p0, v0

    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float p0, v4

    .line 6
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->i(F)V

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    .line 8
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->j(F)V

    return-void
.end method
