.class public Lcom/huawei/particular/animator/ScaleAnimator;
.super Ljava/lang/Object;
.source "ScaleAnimator.java"

# interfaces
.implements Lcom/huawei/particular/animator/IParticleAnimator;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Landroid/view/animation/Interpolator;


# direct methods
.method private b(Lcom/huawei/particular/Particle;)F
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->b:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->f()F

    move-result p0

    :cond_0
    return p0
.end method

.method private c(Lcom/huawei/particular/Particle;)F
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->a:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->g()F

    move-result p0

    :cond_0
    return p0
.end method

.method private d(Lcom/huawei/particular/Particle;)F
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->b(Lcom/huawei/particular/Particle;)F

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->c(Lcom/huawei/particular/Particle;)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public a(Lcom/huawei/particular/Particle;J)V
    .locals 3
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->c:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->d:J

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->e:J

    long-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->f:Landroid/view/animation/Interpolator;

    iget-wide v1, p0, Lcom/huawei/particular/animator/ScaleAnimator;->c:J

    sub-long/2addr p2, v1

    long-to-float p2, p2

    iget-wide v1, p0, Lcom/huawei/particular/animator/ScaleAnimator;->e:J

    long-to-float p3, v1

    div-float/2addr p2, p3

    invoke-interface {v0, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->c(Lcom/huawei/particular/Particle;)F

    move-result p3

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->d(Lcom/huawei/particular/Particle;)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p3, p0

    invoke-virtual {p1, p3}, Lcom/huawei/particular/Particle;->o(F)V

    :cond_0
    return-void
.end method
