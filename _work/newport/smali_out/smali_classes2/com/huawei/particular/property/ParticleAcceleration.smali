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

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/huawei/particular/property/ParticleAcceleration;->d:I

    .line 5
    .line 6
    if-eq v2, v0, :cond_0

    .line 7
    .line 8
    sub-int/2addr v2, v0

    .line 9
    invoke-static {v2}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lcom/huawei/particular/property/ParticleAcceleration;->c:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v1, v0

    .line 18
    :cond_0
    iget v0, p0, Lcom/huawei/particular/property/ParticleAcceleration;->b:F

    .line 19
    .line 20
    iget v2, p0, Lcom/huawei/particular/property/ParticleAcceleration;->a:F

    .line 21
    .line 22
    sub-float/2addr v0, v2

    .line 23
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget p0, p0, Lcom/huawei/particular/property/ParticleAcceleration;->a:F

    .line 28
    .line 29
    add-float/2addr v0, p0

    .line 30
    float-to-double v2, v0

    .line 31
    float-to-double v0, v1

    .line 32
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v0, v4

    .line 38
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    div-double/2addr v0, v4

    .line 44
    double-to-float p0, v0

    .line 45
    float-to-double v0, p0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    mul-double/2addr v4, v2

    .line 51
    double-to-float p0, v4

    .line 52
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->i(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    mul-double/2addr v2, v0

    .line 60
    double-to-float p0, v2

    .line 61
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->j(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
