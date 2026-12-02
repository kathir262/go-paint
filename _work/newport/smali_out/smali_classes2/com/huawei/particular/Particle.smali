.class public Lcom/huawei/particular/Particle;
.super Ljava/lang/Object;
.source "Particle.java"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:I

.field private h:J

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:J

.field private q:I

.field private r:Lcom/huawei/particular/animator/IParticleAnimator;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/particular/Particle;->a:F

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    iput v1, p0, Lcom/huawei/particular/Particle;->d:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/huawei/particular/Particle;->e:F

    .line 14
    .line 15
    iput v2, p0, Lcom/huawei/particular/Particle;->f:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/huawei/particular/Particle;->q:I

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/particular/Particle;->k:F

    .line 21
    .line 22
    iput v1, p0, Lcom/huawei/particular/Particle;->g:I

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iput v0, p0, Lcom/huawei/particular/Particle;->n:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, p0, Lcom/huawei/particular/Particle;->o:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/particular/Particle;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public h(JFFJLcom/huawei/particular/animator/IParticleAnimator;)V
    .locals 1
    .param p7    # Lcom/huawei/particular/animator/IParticleAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/particular/Particle;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sub-float/2addr p3, v0

    .line 5
    iput p3, p0, Lcom/huawei/particular/Particle;->l:F

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/particular/Particle;->o:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p4, v0

    .line 11
    iput p4, p0, Lcom/huawei/particular/Particle;->m:F

    .line 12
    .line 13
    iput p3, p0, Lcom/huawei/particular/Particle;->i:F

    .line 14
    .line 15
    iput p4, p0, Lcom/huawei/particular/Particle;->j:F

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/huawei/particular/Particle;->p:J

    .line 18
    .line 19
    iput-wide p5, p0, Lcom/huawei/particular/Particle;->h:J

    .line 20
    .line 21
    iput-object p7, p0, Lcom/huawei/particular/Particle;->r:Lcom/huawei/particular/animator/IParticleAnimator;

    .line 22
    .line 23
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public p(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/particular/Particle;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public r(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/huawei/particular/Particle;->h:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/huawei/particular/Particle;->p:J

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    mul-long v0, p1, p1

    .line 13
    .line 14
    iget v2, p0, Lcom/huawei/particular/Particle;->l:F

    .line 15
    .line 16
    iget v3, p0, Lcom/huawei/particular/Particle;->e:F

    .line 17
    .line 18
    long-to-float v4, p1

    .line 19
    mul-float/2addr v3, v4

    .line 20
    add-float/2addr v2, v3

    .line 21
    iget v3, p0, Lcom/huawei/particular/Particle;->b:F

    .line 22
    .line 23
    long-to-float v0, v0

    .line 24
    mul-float/2addr v3, v0

    .line 25
    add-float/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/huawei/particular/Particle;->i:F

    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/particular/Particle;->m:F

    .line 29
    .line 30
    iget v2, p0, Lcom/huawei/particular/Particle;->f:F

    .line 31
    .line 32
    mul-float/2addr v2, v4

    .line 33
    add-float/2addr v1, v2

    .line 34
    iget v2, p0, Lcom/huawei/particular/Particle;->c:F

    .line 35
    .line 36
    mul-float/2addr v2, v0

    .line 37
    add-float/2addr v1, v2

    .line 38
    iput v1, p0, Lcom/huawei/particular/Particle;->j:F

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/particular/Particle;->r:Lcom/huawei/particular/animator/IParticleAnimator;

    .line 41
    .line 42
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/particular/animator/IParticleAnimator;->a(Lcom/huawei/particular/Particle;J)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method
