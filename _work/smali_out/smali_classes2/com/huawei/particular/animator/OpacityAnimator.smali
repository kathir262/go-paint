.class public Lcom/huawei/particular/animator/OpacityAnimator;
.super Ljava/lang/Object;
.source "OpacityAnimator.java"

# interfaces
.implements Lcom/huawei/particular/animator/IParticleAnimator;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:F

.field private final f:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(IIJJLandroid/view/animation/Interpolator;)V
    .locals 0
    .param p7    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/particular/animator/OpacityAnimator;->b:I

    .line 4
    iput-wide p3, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    .line 5
    iput-wide p5, p0, Lcom/huawei/particular/animator/OpacityAnimator;->d:J

    sub-long/2addr p5, p3

    long-to-float p1, p5

    .line 6
    iput p1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    .line 7
    iput-object p7, p0, Lcom/huawei/particular/animator/OpacityAnimator;->f:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private b(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->b:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->e()I

    move-result p0

    :cond_0
    return p0
.end method

.method private c(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->a:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->a()I

    move-result p0

    :cond_0
    return p0
.end method

.method private d(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->b(Lcom/huawei/particular/Particle;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->c(Lcom/huawei/particular/Particle;)I

    move-result p0

    sub-int/2addr v0, p0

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
    iget-wide v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->d:J

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->f:Landroid/view/animation/Interpolator;

    iget-wide v1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    sub-long/2addr p2, v1

    long-to-float p2, p2

    iget p3, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    div-float/2addr p2, p3

    invoke-interface {v0, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->c(Lcom/huawei/particular/Particle;)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->d(Lcom/huawei/particular/Particle;)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p3, p0

    float-to-int p0, p3

    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->k(I)V

    :cond_0
    return-void
.end method
