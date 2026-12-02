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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/particular/animator/OpacityAnimator;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/huawei/particular/animator/OpacityAnimator;->d:J

    .line 11
    .line 12
    sub-long/2addr p5, p3

    .line 13
    long-to-float p1, p5

    .line 14
    iput p1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/huawei/particular/animator/OpacityAnimator;->f:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    return-void
.end method

.method private b(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->e()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :cond_0
    return p0
.end method

.method private c(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/particular/Particle;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :cond_0
    return p0
.end method

.method private d(Lcom/huawei/particular/Particle;)I
    .locals 1
    .param p1    # Lcom/huawei/particular/Particle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->b(Lcom/huawei/particular/Particle;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->c(Lcom/huawei/particular/Particle;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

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
    iget-wide v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->d:J

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/particular/animator/OpacityAnimator;->f:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/huawei/particular/animator/OpacityAnimator;->c:J

    .line 25
    .line 26
    sub-long/2addr p2, v1

    .line 27
    long-to-float p2, p2

    .line 28
    iget p3, p0, Lcom/huawei/particular/animator/OpacityAnimator;->e:F

    .line 29
    .line 30
    div-float/2addr p2, p3

    .line 31
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->c(Lcom/huawei/particular/Particle;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    int-to-float p3, p3

    .line 40
    invoke-direct {p0, p1}, Lcom/huawei/particular/animator/OpacityAnimator;->d(Lcom/huawei/particular/Particle;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    add-float/2addr p3, p0

    .line 47
    float-to-int p0, p3

    .line 48
    invoke-virtual {p1, p0}, Lcom/huawei/particular/Particle;->k(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
