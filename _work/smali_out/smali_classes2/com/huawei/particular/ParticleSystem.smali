.class public Lcom/huawei/particular/ParticleSystem;
.super Ljava/lang/Object;
.source "ParticleSystem.java"


# static fields
.field private static final r:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/particular/Particle;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/particular/Particle;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:J

.field private e:Z

.field private f:F

.field private g:[I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Landroid/graphics/Path;

.field private o:Landroid/graphics/PathMeasure;

.field private p:Lcom/huawei/particular/animator/ParticleAnimators;

.field private q:Lcom/huawei/particular/property/ParticleProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/particular/ParticleSystem;->m:Z

    .line 5
    new-instance v0, Lcom/huawei/particular/animator/ParticleAnimators;

    invoke-direct {v0}, Lcom/huawei/particular/animator/ParticleAnimators;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 6
    new-instance v0, Lcom/huawei/particular/property/ParticleProperties;

    invoke-direct {v0}, Lcom/huawei/particular/property/ParticleProperties;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/particular/ParticleSystem;->j(IJ)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/particular/ParticleSystem;->k(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a(Lcom/huawei/particular/animator/IParticleAnimator;)V
    .locals 1
    .param p1    # Lcom/huawei/particular/animator/IParticleAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/particular/animator/ParticleAnimators;

    invoke-direct {v0}, Lcom/huawei/particular/animator/ParticleAnimators;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    invoke-virtual {p0, p1}, Lcom/huawei/particular/animator/ParticleAnimators;->b(Lcom/huawei/particular/animator/IParticleAnimator;)V

    return-void
.end method

.method private activateParticle(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/particular/Particle;

    .line 2
    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    invoke-virtual {v2, v0}, Lcom/huawei/particular/property/ParticleProperties;->a(Lcom/huawei/particular/Particle;)V

    .line 3
    iget-boolean v2, p0, Lcom/huawei/particular/ParticleSystem;->m:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/huawei/particular/ParticleSystem;->i(FF)[F

    move-result-object v2

    .line 5
    aget v1, v2, v1

    float-to-int v1, v1

    .line 6
    aget v2, v2, v10

    float-to-int v2, v2

    .line 7
    iget-wide v3, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    int-to-float v5, v1

    int-to-float v6, v2

    iget-object v9, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    move-object v2, v0

    move-wide v7, p1

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/particular/Particle;->h(JFFJLcom/huawei/particular/animator/IParticleAnimator;)V

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->j:I

    iget v2, p0, Lcom/huawei/particular/ParticleSystem;->i:I

    invoke-direct {p0, v1, v2}, Lcom/huawei/particular/ParticleSystem;->h(II)I

    move-result v1

    .line 9
    iget v2, p0, Lcom/huawei/particular/ParticleSystem;->l:I

    iget v3, p0, Lcom/huawei/particular/ParticleSystem;->k:I

    invoke-direct {p0, v2, v3}, Lcom/huawei/particular/ParticleSystem;->h(II)I

    move-result v2

    .line 10
    iget-wide v3, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    int-to-float v5, v1

    int-to-float v6, v2

    iget-object v9, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    move-object v2, v0

    move-wide v7, p1

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/particular/Particle;->h(JFFJLcom/huawei/particular/animator/IParticleAnimator;)V

    .line 11
    :goto_0
    sget-object p1, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    monitor-enter p1

    .line 12
    :try_start_0
    iget-object p2, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget p2, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    add-int/2addr p2, v10

    iput p2, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 14
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b(Lcom/huawei/particular/property/IParticleProperty;)V
    .locals 1
    .param p1    # Lcom/huawei/particular/property/IParticleProperty;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/particular/property/ParticleProperties;

    invoke-direct {v0}, Lcom/huawei/particular/property/ParticleProperties;-><init>()V

    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    invoke-virtual {p0, p1}, Lcom/huawei/particular/property/ParticleProperties;->b(Lcom/huawei/particular/property/IParticleProperty;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private e(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->j:I

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->i:I

    .line 3
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->l:I

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->k:I

    return-void
.end method

.method private h(II)I
    .locals 0

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    if-ge p1, p2, :cond_1

    sub-int/2addr p2, p1

    .line 1
    invoke-static {p2}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_1
    sub-int/2addr p1, p2

    .line 2
    invoke-static {p1}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method private i(FF)[F
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    sub-float/2addr p2, p1

    .line 2
    invoke-static {p2}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    move-result p2

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    .line 3
    invoke-static {p1}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    move-result p1

    add-float/2addr p2, p1

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->n:Landroid/graphics/Path;

    invoke-direct {p1, v1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 6
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 p2, 0x0

    aget v1, p1, p2

    .line 7
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    aget v2, p0, p2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    aput v1, p1, p2

    aget p2, p1, v0

    .line 8
    aget p0, p0, v0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    aput p2, p1, v0

    return-object p1
.end method

.method private j(IJ)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    .line 2
    iput p1, p0, Lcom/huawei/particular/ParticleSystem;->c:I

    .line 3
    iput-wide p2, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    return-void
.end method

.method private k(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->c:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/huawei/particular/Particle;

    invoke-direct {v2, p1}, Lcom/huawei/particular/Particle;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput v1, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/huawei/particular/ParticleSystem;->f:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/particular/ParticleSystem;->e:Z

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public c()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/particular/ParticleSystem;->d()V

    return-void
.end method

.method public f(Landroid/graphics/Rect;I)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/particular/ParticleSystem;->e(Landroid/graphics/Rect;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/particular/ParticleSystem;->n(I)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/particular/Particle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l(IIJJLandroid/view/animation/Interpolator;)Lcom/huawei/particular/ParticleSystem;
    .locals 10
    .param p7    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    new-instance v9, Lcom/huawei/particular/animator/OpacityAnimator;

    move-object v1, v9

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/huawei/particular/animator/OpacityAnimator;-><init>(IIJJLandroid/view/animation/Interpolator;)V

    invoke-direct {p0, v9}, Lcom/huawei/particular/ParticleSystem;->a(Lcom/huawei/particular/animator/IParticleAnimator;)V

    return-object v0
.end method

.method public m(FF)Lcom/huawei/particular/ParticleSystem;
    .locals 1

    new-instance v0, Lcom/huawei/particular/property/ParticleScale;

    invoke-direct {v0, p1, p2}, Lcom/huawei/particular/property/ParticleScale;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/huawei/particular/ParticleSystem;->b(Lcom/huawei/particular/property/IParticleProperty;)V

    return-object p0
.end method

.method public onUpdate(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/particular/ParticleSystem;->e:Z

    .line 2
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->f:F

    long-to-float v2, p1

    mul-float/2addr v1, v2

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v3, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    monitor-enter v3

    :goto_0
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    int-to-float v4, v4

    cmpg-float v4, v4, v1

    if-gez v4, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/particular/ParticleSystem;->activateParticle(J)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/particular/Particle;

    .line 10
    invoke-virtual {v1, p1, p2}, Lcom/huawei/particular/Particle;->r(J)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
