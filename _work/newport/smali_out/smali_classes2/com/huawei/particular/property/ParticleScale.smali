.class public Lcom/huawei/particular/property/ParticleScale;
.super Ljava/lang/Object;
.source "ParticleScale.java"

# interfaces
.implements Lcom/huawei/particular/property/IParticleProperty;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/particular/property/ParticleScale;->b:F

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/particular/property/ParticleScale;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/particular/Particle;)V
    .locals 3
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/particular/property/ParticleScale;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/particular/property/ParticleScale;->b:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lcom/huawei/particular/property/ParticleScale;->b:F

    .line 16
    .line 17
    add-float/2addr v0, p0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/particular/Particle;->o(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/huawei/particular/Particle;->n(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
