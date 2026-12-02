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

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/huawei/particular/Particle;->a:F

    const/16 v1, 0xff

    .line 3
    iput v1, p0, Lcom/huawei/particular/Particle;->d:I

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/huawei/particular/Particle;->e:F

    .line 5
    iput v2, p0, Lcom/huawei/particular/Particle;->f:F

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/huawei/particular/Particle;->q:I

    .line 7
    iput v0, p0, Lcom/huawei/particular/Particle;->k:F

    .line 8
    iput v1, p0, Lcom/huawei/particular/Particle;->g:I

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/huawei/particular/Particle;->n:I

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/particular/Particle;->o:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->g:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->q:I

    return p0
.end method

.method public c()F
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->i:F

    return p0
.end method

.method public d()F
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->j:F

    return p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->d:I

    return p0
.end method

.method public f()F
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->a:F

    return p0
.end method

.method public g()F
    .locals 0

    iget p0, p0, Lcom/huawei/particular/Particle;->k:F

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

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, p0, Lcom/huawei/particular/Particle;->l:F

    .line 2
    iget v0, p0, Lcom/huawei/particular/Particle;->o:I

    int-to-float v0, v0

    sub-float/2addr p4, v0

    iput p4, p0, Lcom/huawei/particular/Particle;->m:F

    .line 3
    iput p3, p0, Lcom/huawei/particular/Particle;->i:F

    .line 4
    iput p4, p0, Lcom/huawei/particular/Particle;->j:F

    .line 5
    iput-wide p1, p0, Lcom/huawei/particular/Particle;->p:J

    .line 6
    iput-wide p5, p0, Lcom/huawei/particular/Particle;->h:J

    .line 7
    iput-object p7, p0, Lcom/huawei/particular/Particle;->r:Lcom/huawei/particular/animator/IParticleAnimator;

    return-void
.end method

.method public i(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->b:F

    return-void
.end method

.method public j(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->c:F

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->g:I

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->q:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->d:I

    return-void
.end method

.method public n(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->a:F

    return-void
.end method

.method public o(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->k:F

    return-void
.end method

.method public p(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->e:F

    return-void
.end method

.method public q(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/particular/Particle;->f:F

    return-void
.end method

.method public r(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/huawei/particular/Particle;->h:J

    sub-long/2addr p1, v0

    .line 2
    iget-wide v0, p0, Lcom/huawei/particular/Particle;->p:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-long v0, p1, p1

    .line 3
    iget v2, p0, Lcom/huawei/particular/Particle;->l:F

    iget v3, p0, Lcom/huawei/particular/Particle;->e:F

    long-to-float v4, p1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget v3, p0, Lcom/huawei/particular/Particle;->b:F

    long-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p0, Lcom/huawei/particular/Particle;->i:F

    .line 4
    iget v1, p0, Lcom/huawei/particular/Particle;->m:F

    iget v2, p0, Lcom/huawei/particular/Particle;->f:F

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/particular/Particle;->c:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/huawei/particular/Particle;->j:F

    .line 5
    iget-object v0, p0, Lcom/huawei/particular/Particle;->r:Lcom/huawei/particular/animator/IParticleAnimator;

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/particular/animator/IParticleAnimator;->a(Lcom/huawei/particular/Particle;J)V

    const/4 p0, 0x1

    return p0
.end method
