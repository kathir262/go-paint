.class public Lcom/huawei/particular/animator/ParticleAnimators;
.super Ljava/lang/Object;
.source "ParticleAnimators.java"

# interfaces
.implements Lcom/huawei/particular/animator/IParticleAnimator;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/particular/animator/IParticleAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/animator/ParticleAnimators;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/particular/Particle;J)V
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/particular/animator/ParticleAnimators;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/particular/animator/IParticleAnimator;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/particular/animator/IParticleAnimator;->a(Lcom/huawei/particular/Particle;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/huawei/particular/animator/IParticleAnimator;)V
    .locals 1
    .param p1    # Lcom/huawei/particular/animator/IParticleAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/animator/ParticleAnimators;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/animator/ParticleAnimators;->a:Ljava/util/List;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/particular/animator/ParticleAnimators;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
