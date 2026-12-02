.class public Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;,
        Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;
    }
.end annotation


# static fields
.field private static final A:I = 0x3

.field private static final B:J = -0x1L

.field private static final C:F = 1.0f

.field private static final D:F = -1.0f

.field private static final E:F = 0.5f

.field private static final F:F = 1.0E-6f

.field private static final r:Ljava/lang/String; = "HwSpringBackHelper"

.field private static final s:F = 228.0f

.field private static final t:F = 30.0f

.field private static final u:F = 0.5f

.field private static final v:F = 0.5f

.field private static final w:F = 1000.0f

.field private static final x:I = 0x0

.field private static final y:I = 0x1

.field private static final z:I = 0x2


# instance fields
.field private a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:Z

.field private h:I

.field private i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

.field private j:F

.field private k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

.field private l:I

.field private m:I

.field private n:Landroid/view/View;

.field private o:I

.field private p:D

.field private q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    iput-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-wide p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    return-object p1
.end method

.method private a(DD)Z
    .locals 0

    sub-double/2addr p1, p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-wide v0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    return-wide p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    return-wide v0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    return p1
.end method

.method static synthetic e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    goto :goto_0

    :cond_1
    const-string v0, "HwSpringBackHelper"

    const-string v1, "computeScrollOffset mSpringModel is null"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iput-boolean v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 11
    :cond_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    :goto_1
    xor-int/2addr p0, v3

    return p0

    .line 12
    :cond_3
    iget-wide v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return v1

    .line 14
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    .line 15
    iget-wide v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    long-to-float v2, v4

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_7

    .line 16
    iput-boolean v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 17
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/OutputData;->getX()F

    move-result v1

    .line 19
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    float-to-double v4, v1

    iget-wide v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    mul-double/2addr v4, v6

    double-to-int v1, v4

    add-int/2addr v2, v1

    iput v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/OutputData;->getV()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    const/4 v4, 0x0

    if-gt v1, v2, :cond_5

    cmpg-float v5, v0, v4

    if-gez v5, :cond_5

    sub-int/2addr v1, v2

    .line 22
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    goto :goto_2

    .line 24
    :cond_5
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    if-lt v1, v2, :cond_8

    cmpl-float v0, v0, v4

    if-lez v0, :cond_8

    sub-int/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    goto :goto_2

    .line 27
    :cond_6
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 28
    invoke-virtual {v2, v0}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    iget v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    goto :goto_2

    .line 29
    :cond_7
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 30
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 31
    :cond_8
    :goto_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    goto/16 :goto_1
.end method

.method public createHwSoftLightAnimSpringBackHelper()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)V

    return-object v0
.end method

.method public fling(Landroid/view/View;IIII)V
    .locals 4

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    int-to-float v2, p3

    invoke-direct {v0, v2, v1}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    int-to-float v2, p3

    iget v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    invoke-direct {v0, v2, v3}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    float-to-long v2, v0

    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    .line 9
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 10
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 11
    iput p4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    .line 12
    iput p5, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    .line 13
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    int-to-float p1, p3

    .line 14
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    int-to-float p1, p2

    .line 16
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    invoke-virtual {p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    move-result p2

    add-float/2addr p1, p2

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return-void
.end method

.method public getCurrVelocity()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    return p0
.end method

.method public getCurrentOffset()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p0
.end method

.method public getDynamicCurvedRateDelta(III)I
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 1
    new-instance p1, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    int-to-float p0, p2

    .line 2
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public getFinalPositon()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return p0
.end method

.method public getFriction()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    return p0
.end method

.method public getStartPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    return p0
.end method

.method public isFinished()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p0
.end method

.method public overFling(FII)V
    .locals 8

    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 16
    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    int-to-float v5, p2

    int-to-float v6, p3

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object v1, v0

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    .line 19
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 20
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 22
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-void
.end method

.method public overFling(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "HwSpringBackHelper"

    const-string p2, "overFling: the target view is null."

    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 7
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 9
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    int-to-float p1, p1

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 12
    :cond_3
    new-instance v7, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    int-to-float v5, p2

    iget v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v3, 0x41f00000    # 30.0f

    move-object v0, v7

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v7, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    float-to-int p1, p1

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return-void
.end method

.method public setFactor(D)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iget p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return-void
.end method

.method public setFriction(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    return-void
.end method

.method public springBack(III)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    if-ge p1, p2, :cond_0

    sub-int v1, p1, p2

    .line 5
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    sub-int v1, p1, p3

    .line 6
    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 8
    :goto_0
    new-instance p1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    int-to-float p3, v1

    const/high16 v1, 0x43640000    # 228.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {p1, p2, v1, v2, p3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFF)V

    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p1

    float-to-long p1, p1

    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    .line 10
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    xor-int/2addr p0, v0

    return p0
.end method
