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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->a:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/huawei/particular/property/ParticleSpeed;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/particular/property/ParticleSpeed;->c:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-int/2addr v1, v2

    .line 21
    invoke-static {v1}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget p0, p0, Lcom/huawei/particular/property/ParticleSpeed;->c:I

    .line 26
    .line 27
    add-int v2, v1, p0

    .line 28
    .line 29
    :goto_0
    int-to-double v1, v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    float-to-double v3, v0

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    mul-double/2addr v5, v3

    .line 40
    double-to-float p0, v5

    .line 41
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->p(F)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    mul-double/2addr v3, v0

    .line 49
    double-to-float p0, v3

    .line 50
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->q(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
