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

    iget v1, p0, Lcom/huawei/particular/property/ParticleOpacity;->a:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/huawei/particular/Particle;->k(I)V

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    .line 3
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    move-result v0

    iget p0, p0, Lcom/huawei/particular/property/ParticleOpacity;->a:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/particular/Particle;->k(I)V

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->m(I)V

    return-void
.end method
