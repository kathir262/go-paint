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

    .line 1
    iget p0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->b:F

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, p0, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->f()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    return p0
.end method

.method private c(Lcom/huawei/particular/Particle;)F
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->a:F

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, p0, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_0
    return p0
.end method

.method private d(Lcom/huawei/particular/Particle;)F
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->b(Lcom/huawei/particular/Particle;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->c(Lcom/huawei/particular/Particle;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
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

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->d:J

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->e:J

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/particular/animator/ScaleAnimator;->f:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/huawei/particular/animator/ScaleAnimator;->c:J

    .line 26
    .line 27
    sub-long/2addr p2, v1

    .line 28
    long-to-float p2, p2

    .line 29
    iget-wide v1, p0, Lcom/huawei/particular/animator/ScaleAnimator;->e:J

    .line 30
    .line 31
    long-to-float p3, v1

    .line 32
    div-float/2addr p2, p3

    .line 33
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->c(Lcom/huawei/particular/Particle;)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/ScaleAnimator;->d(Lcom/huawei/particular/Particle;)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    add-float/2addr p3, p0

    .line 47
    invoke-virtual {p1, p3}, Lcom/huawei/particular/Particle;->o(F)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
