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

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/huawei/particular/ParticleSystem;->m:Z

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/particular/animator/ParticleAnimators;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/huawei/particular/animator/ParticleAnimators;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/particular/property/ParticleProperties;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/huawei/particular/property/ParticleProperties;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/particular/ParticleSystem;->j(IJ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/particular/ParticleSystem;->k(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/particular/animator/ParticleAnimators;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/particular/animator/ParticleAnimators;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/particular/animator/ParticleAnimators;->b(Lcom/huawei/particular/animator/IParticleAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private activateParticle(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/particular/Particle;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/huawei/particular/property/ParticleProperties;->a(Lcom/huawei/particular/Particle;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/huawei/particular/ParticleSystem;->m:Z

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p0, v3, v2}, Lcom/huawei/particular/ParticleSystem;->i(FF)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget v1, v2, v1

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    aget v2, v2, v10

    .line 37
    .line 38
    float-to-int v2, v2

    .line 39
    iget-wide v3, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    .line 40
    .line 41
    int-to-float v5, v1

    .line 42
    int-to-float v6, v2

    .line 43
    iget-object v9, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    move-wide v7, p1

    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/huawei/particular/Particle;->h(JFFJLcom/huawei/particular/animator/IParticleAnimator;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->j:I

    .line 52
    .line 53
    iget v2, p0, Lcom/huawei/particular/ParticleSystem;->i:I

    .line 54
    .line 55
    invoke-direct {p0, v1, v2}, Lcom/huawei/particular/ParticleSystem;->h(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v2, p0, Lcom/huawei/particular/ParticleSystem;->l:I

    .line 60
    .line 61
    iget v3, p0, Lcom/huawei/particular/ParticleSystem;->k:I

    .line 62
    .line 63
    invoke-direct {p0, v2, v3}, Lcom/huawei/particular/ParticleSystem;->h(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-wide v3, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    .line 68
    .line 69
    int-to-float v5, v1

    .line 70
    int-to-float v6, v2

    .line 71
    iget-object v9, p0, Lcom/huawei/particular/ParticleSystem;->p:Lcom/huawei/particular/animator/ParticleAnimators;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    move-wide v7, p1

    .line 75
    invoke-virtual/range {v2 .. v9}, Lcom/huawei/particular/Particle;->h(JFFJLcom/huawei/particular/animator/IParticleAnimator;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p1, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    iget-object p2, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 87
    .line 88
    add-int/2addr p2, v10

    .line 89
    iput p2, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 90
    .line 91
    monitor-exit p1

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/particular/property/ParticleProperties;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/particular/property/ParticleProperties;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->q:Lcom/huawei/particular/property/ParticleProperties;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/particular/property/ParticleProperties;->b(Lcom/huawei/particular/property/IParticleProperty;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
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

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v1, v1, v2

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->j:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->i:I

    .line 17
    .line 18
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->l:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr v0, p1

    .line 33
    iput v0, p0, Lcom/huawei/particular/ParticleSystem;->k:I

    .line 34
    .line 35
    return-void
.end method

.method private h(II)I
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    invoke-static {p2}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_1
    sub-int/2addr p1, p2

    .line 14
    invoke-static {p1}, Lcom/huawei/particular/utils/RandomUtil;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, p2

    .line 19
    return p0
.end method

.method private i(FF)[F
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p2, p1

    .line 8
    invoke-static {p2}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-float/2addr p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-float/2addr p1, p2

    .line 15
    invoke-static {p1}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-float/2addr p2, p1

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->n:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p1, v1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->o:Landroid/graphics/PathMeasure;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, p2, p1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    aget v1, p1, p2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    .line 47
    .line 48
    aget v2, p0, p2

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v1, v2

    .line 52
    aput v1, p1, p2

    .line 53
    .line 54
    aget p2, p1, v0

    .line 55
    .line 56
    aget p0, p0, v0

    .line 57
    .line 58
    int-to-float p0, p0

    .line 59
    sub-float/2addr p2, p0

    .line 60
    aput p2, p1, v0

    .line 61
    .line 62
    return-object p1
.end method

.method private j(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/particular/ParticleSystem;->g:[I

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/particular/ParticleSystem;->c:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/huawei/particular/ParticleSystem;->d:J

    .line 9
    .line 10
    return-void
.end method

.method private k(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v2, Lcom/huawei/particular/Particle;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lcom/huawei/particular/Particle;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput v1, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/huawei/particular/ParticleSystem;->f:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/huawei/particular/ParticleSystem;->e:Z

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/particular/ParticleSystem;->d()V

    .line 2
    .line 3
    .line 4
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
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/particular/ParticleSystem;->n(I)V

    .line 5
    .line 6
    .line 7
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

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public l(IIJJLandroid/view/animation/Interpolator;)Lcom/huawei/particular/ParticleSystem;
    .locals 10
    .param p7    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    new-instance v9, Lcom/huawei/particular/animator/OpacityAnimator;

    .line 3
    .line 4
    move-object v1, v9

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move-wide v6, p5

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/huawei/particular/animator/OpacityAnimator;-><init>(IIJJLandroid/view/animation/Interpolator;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v9}, Lcom/huawei/particular/ParticleSystem;->a(Lcom/huawei/particular/animator/IParticleAnimator;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public m(FF)Lcom/huawei/particular/ParticleSystem;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/particular/property/ParticleScale;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/huawei/particular/property/ParticleScale;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/particular/ParticleSystem;->b(Lcom/huawei/particular/property/IParticleProperty;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public onUpdate(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/particular/ParticleSystem;->e:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/particular/ParticleSystem;->f:F

    .line 4
    .line 5
    long-to-float v2, p1

    .line 6
    mul-float/2addr v1, v2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/huawei/particular/ParticleSystem;->r:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :goto_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v4, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget v4, p0, Lcom/huawei/particular/ParticleSystem;->h:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v4, v4, v1

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/huawei/particular/ParticleSystem;->activateParticle(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/huawei/particular/ParticleSystem;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/huawei/particular/Particle;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/huawei/particular/Particle;->r(J)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object p0, p0, Lcom/huawei/particular/ParticleSystem;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method
