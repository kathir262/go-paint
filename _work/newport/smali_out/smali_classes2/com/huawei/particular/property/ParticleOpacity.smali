.class public Lcom/huawei/particular/property/ParticleOpacity;
.super Ljava/lang/Object;
.source "ParticleOpacity.java"

# interfaces
.implements Lcom/huawei/particular/property/IParticleProperty;


# instance fields
.field private final a:I

.field private final b:I


# virtual methods
.method public a(Lcom/huawei/particular/Particle;)V
    .locals 2
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/particular/property/ParticleOpacity;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/particular/property/ParticleOpacity;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/huawei/particular/Particle;->k(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-int/2addr v0, v1

    .line 12
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/huawei/particular/property/ParticleOpacity;->a:I

    .line 17
    .line 18
    add-int/2addr v0, p0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/particular/Particle;->k(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->a()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->m(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
