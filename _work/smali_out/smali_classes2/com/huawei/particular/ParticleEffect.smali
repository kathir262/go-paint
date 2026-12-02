.class public Lcom/huawei/particular/ParticleEffect;
.super Ljava/lang/Object;
.source "ParticleEffect.java"


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:Landroid/graphics/Rect;

.field private h:Lcom/huawei/particular/ParticleSystem;


# direct methods
.method public constructor <init>(Lcom/huawei/particular/ParticleSystem;Landroid/graphics/Rect;IF[I)V
    .locals 2
    .param p1    # Lcom/huawei/particular/ParticleSystem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 3
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 5
    iput v0, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 6
    iput-object p1, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 7
    iput-object p2, p0, Lcom/huawei/particular/ParticleEffect;->g:Landroid/graphics/Rect;

    .line 8
    iput p3, p0, Lcom/huawei/particular/ParticleEffect;->e:I

    if-eqz p5, :cond_0

    .line 9
    array-length p1, p5

    const/4 p2, 0x2

    if-lt p1, p2, :cond_0

    .line 10
    aget p1, p5, v0

    iput p1, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    const/4 p1, 0x1

    .line 11
    aget p1, p5, p1

    iput p1, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 12
    :cond_0
    iput p4, p0, Lcom/huawei/particular/ParticleEffect;->f:F

    .line 13
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->e()V

    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/particular/ParticleSystem;->c()V

    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lcom/huawei/particular/Particle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/particular/Particle;

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->b()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/particular/Particle;->l(I)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    move-result v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    move-result v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 8
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    move v4, v2

    .line 10
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->a()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_0

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->c()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    move-result v3

    .line 13
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->g()F

    move-result v0

    iget v4, p0, Lcom/huawei/particular/ParticleEffect;->f:F

    mul-float/2addr v0, v4

    .line 14
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private d()I
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 4
    iget v3, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 5
    iget v4, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 6
    iget v5, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 7
    iget p0, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    int-to-float v6, v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    add-float/2addr v6, v1

    float-to-int v1, v6

    int-to-float v6, v3

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v4

    add-float/2addr v6, p0

    float-to-int p0, v6

    int-to-float v3, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    add-float/2addr v3, v2

    float-to-int v0, v3

    .line 8
    invoke-static {v1, p0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->a()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 4
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/particular/ParticleEffect;->g:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    .line 5
    iget p0, p0, Lcom/huawei/particular/ParticleEffect;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/huawei/particular/ParticleSystem;->f(Landroid/graphics/Rect;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    sub-long/2addr v0, v2

    .line 3
    iget-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 4
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/particular/ParticleSystem;->onUpdate(J)V

    .line 5
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    invoke-virtual {v0}, Lcom/huawei/particular/ParticleSystem;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/particular/ParticleEffect;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/util/List;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    :cond_2
    :goto_0
    return-void
.end method
