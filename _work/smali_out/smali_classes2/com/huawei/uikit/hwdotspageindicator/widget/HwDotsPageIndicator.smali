.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;,
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;,
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;,
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;
    }
.end annotation


# static fields
.field private static final Q0:Ljava/lang/String; = "HwDotsPageIndicator"

.field private static final R0:Z = false

.field private static final S0:I = 0xb

.field private static final T0:I = 0x1388

.field private static final U0:F = 2.0f

.field private static final V0:I = 0x2

.field private static final W0:I = 0x1

.field private static final X0:I = 0x3

.field private static final Y0:J = 0x12cL

.field private static final Z0:J = 0x64L

.field private static final a1:F = 1.0f


# instance fields
.field private A:I

.field private A0:Landroid/graphics/Paint;

.field private B:Z

.field private B0:Landroid/graphics/Paint$FontMetrics;

.field private C:Z

.field private C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

.field private D:Z

.field private D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

.field private E:I

.field private E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

.field private F:F

.field private F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

.field private G:I

.field private G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

.field private H:F

.field private H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

.field private I:I

.field private I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

.field private J:I

.field private J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

.field private K:I

.field private K0:Landroid/graphics/RectF;

.field private L:I

.field private L0:Landroid/graphics/RectF;

.field private M:I

.field private M0:Landroid/graphics/RectF;

.field private N:I

.field private N0:Landroid/graphics/RectF;

.field private O:I

.field private O0:Landroid/graphics/RectF;

.field private P:I

.field private final P0:Ljava/lang/Runnable;

.field private Q:F

.field private R:I

.field private S:I

.field private T:I

.field private U:F

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:F

.field private g0:F

.field private h0:F

.field private i0:I

.field private j0:I

.field private k0:Z

.field private l0:Ljava/lang/String;

.field private m0:Z

.field protected mIsWatchType:Z

.field protected mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

.field private n0:F

.field private o0:J

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t:I

.field private t0:Z

.field private u:Z

.field private u0:Z

.field private v:Z

.field private v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private w:Z

.field private w0:Landroid/os/Handler;

.field private x:Z

.field private x0:Landroid/graphics/Paint;

.field private y:Z

.field private y0:Landroid/graphics/Paint;

.field private z:Z

.field private z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$attr;->hwDotsPageIndicatorStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1388

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    .line 10
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    .line 11
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 12
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    .line 13
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-direct {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 14
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 15
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 16
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    .line 17
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 72
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k()V

    .line 74
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r()V

    .line 75
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    .line 76
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    return-void
.end method

.method private a(FF)V
    .locals 0

    .line 91
    invoke-virtual {p0, p1, p2, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(FII)V
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz p0, :cond_0

    .line 156
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onDragging(FII)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    return-void
.end method

.method private a(IF)V
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(Z)F

    move-result v0

    .line 56
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v1

    .line 57
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    .line 58
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    mul-float v4, v0, p2

    sub-float/2addr v1, v4

    invoke-virtual {v2, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    add-int/lit8 p1, p1, 0x1

    .line 59
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v1, :cond_1

    .line 60
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 61
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v2

    sub-float/2addr v3, p2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    .line 62
    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    mul-float v4, v0, p2

    add-float/2addr v1, v4

    invoke-virtual {v2, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    add-int/lit8 p1, p1, 0x1

    .line 64
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v1, :cond_1

    .line 65
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v2

    sub-float/2addr v3, p2

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(IFI)V
    .locals 6

    .line 41
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v0

    .line 42
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 44
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 45
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    .line 47
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v3

    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_4

    .line 49
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 50
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    goto :goto_3

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result p1

    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    goto :goto_2

    .line 53
    :cond_3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    .line 54
    :goto_2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    :cond_4
    :goto_3
    return-void
.end method

.method private a(II)V
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    move-result v0

    .line 110
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    move-result v1

    .line 111
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 112
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    if-le p2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 113
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(I)F

    move-result v1

    .line 114
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(I)F

    move-result v2

    .line 115
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(I)F

    move-result v3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 116
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    .line 117
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->settleToTarget(I)V

    return-void
.end method

.method private a(IIF)V
    .locals 6

    if-eq p1, p2, :cond_4

    .line 98
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_4

    if-gez p2, :cond_0

    goto :goto_3

    :cond_0
    if-le p2, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-direct {p0, p3, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FII)V

    .line 100
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-interface {v1, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    .line 101
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    .line 102
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 103
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v2

    .line 104
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v4

    invoke-virtual {v3, v4, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    .line 105
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v5

    invoke-virtual {v4, v5, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result p1

    .line 106
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v5

    invoke-virtual {v4, v5, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result p2

    sub-float/2addr p2, p1

    if-eqz v0, :cond_2

    move v4, p3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    mul-float/2addr p2, v4

    add-float/2addr p1, p2

    sub-float/2addr v3, v2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, p3

    :goto_2
    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    .line 107
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 108
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    :cond_4
    :goto_3
    return-void
.end method

.method private a(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 96
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(I)F

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(I)F

    move-result p2

    .line 97
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    return-void
.end method

.method private a(IZFFZ)V
    .locals 7

    .line 150
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v2

    .line 151
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 152
    new-instance v6, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$akxao;

    invoke-direct {v6, p0, p5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$akxao;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)V

    .line 153
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZIFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 154
    invoke-virtual {p0, p3, p4, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsAutoPlay:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 7
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnselectedDotColor:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_normal:I

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwSelectedDotColor:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_focused:I

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 13
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgEndColor:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_clickeffic_default_color:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 16
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgStartColor:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    .line 19
    iget-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->p(I)V

    .line 20
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o(I)V

    .line 21
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwFocusBoxColor:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_focused_outline:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    .line 24
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsShowAsDot:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 25
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHasAnimation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 26
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsOperable:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 27
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwNumTextColor:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_selector_text_secondary:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 30
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwNumFocusTextColor:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_functional_blue:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b0:I

    .line 33
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusUnSelectedDotColor:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->hwdotspageindicator_unselected_focus_color:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M:I

    .line 36
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusSelectedDotColor:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N:I

    .line 39
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusEnable:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 142
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->C()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v1

    const/4 v2, 0x0

    .line 144
    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge v2, v3, :cond_2

    .line 145
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v3

    if-eqz v0, :cond_0

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-eq v2, v4, :cond_0

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    if-eqz v1, :cond_1

    .line 148
    array-length v4, v1

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    if-eqz v4, :cond_1

    .line 149
    aget v5, v1, v2

    iget v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    invoke-virtual {p1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;ZFFFF)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZI[F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZI)[F

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private a(ZFFFF)V
    .locals 7

    .line 85
    new-instance v6, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;-><init>(ZFFFF)V

    .line 86
    invoke-virtual {p0, v6, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(ZZFFF)V
    .locals 14

    move-object v0, p0

    .line 120
    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float v1, p3, v1

    iget v3, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    iget v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v1, v3

    int-to-float v3, v5

    div-float/2addr v1, v3

    .line 121
    new-array v3, v4, [F

    .line 122
    iget-boolean v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    if-eqz v4, :cond_1

    if-nez p1, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-nez v4, :cond_2

    if-nez p2, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-nez v8, :cond_7

    if-eqz v4, :cond_3

    goto :goto_5

    .line 123
    :cond_3
    iget-object v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float v5, v4, p3

    .line 124
    :goto_3
    iget v8, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge v6, v8, :cond_5

    .line 125
    iget-boolean v10, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v6

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    iget v10, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v10, v10

    add-float/2addr v10, v4

    int-to-float v11, v6

    mul-float/2addr v11, v1

    add-float/2addr v10, v11

    iget v11, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v12, v11

    div-float/2addr v12, v2

    add-float/2addr v10, v12

    mul-int/2addr v11, v6

    int-to-float v11, v11

    add-float/2addr v10, v11

    aput v10, v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    .line 126
    aget v6, v3, v7

    iget v7, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v7, v7

    div-float/2addr v7, v2

    add-float/2addr v6, v7

    add-float/2addr v6, v1

    .line 127
    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    goto :goto_8

    :cond_6
    sub-int/2addr v8, v7

    sub-int/2addr v8, v7

    .line 128
    aget v6, v3, v8

    iget v7, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v7, v7

    div-float/2addr v7, v2

    add-float/2addr v6, v7

    add-float/2addr v1, v6

    .line 129
    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float v6, v1, v2

    goto :goto_8

    .line 130
    :cond_7
    :goto_5
    iget-object v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v6, v4, p3

    :goto_6
    if-ltz v5, :cond_9

    .line 131
    iget v9, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr v9, v7

    sub-int/2addr v9, v5

    .line 132
    iget-boolean v10, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v10, :cond_8

    move v10, v9

    goto :goto_7

    :cond_8
    move v10, v5

    :goto_7
    iget v11, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v11, v11

    sub-float v11, v4, v11

    int-to-float v12, v9

    mul-float/2addr v12, v1

    sub-float/2addr v11, v12

    iget v12, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v13, v12

    div-float/2addr v13, v2

    sub-float/2addr v11, v13

    mul-int/2addr v9, v12

    int-to-float v9, v9

    sub-float/2addr v11, v9

    aput v11, v3, v10

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    .line 133
    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    .line 134
    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    move v5, v4

    move v4, v6

    move v6, v1

    move v1, v2

    goto :goto_8

    .line 135
    :cond_a
    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    .line 136
    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    move v5, v4

    move v4, v6

    move v6, v2

    .line 137
    :goto_8
    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual {v2, v4, v7, v5, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(FFFF)V

    .line 138
    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 139
    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 140
    iget-object v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a([F)V
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 90
    :cond_0
    invoke-virtual {p0, p1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(F)Z
    .locals 6

    .line 92
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-nez v4, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr p0, v2

    if-ne v4, p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0, p1, v3, v5, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;FZZZ)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method private a(IFF)Z
    .locals 3

    .line 78
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    const/16 v1, 0xa

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_3

    .line 81
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    if-nez p1, :cond_2

    .line 82
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    return p0
.end method

.method private a(ZZ)Z
    .locals 3

    .line 77
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    .line 46
    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f0:F

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B0:Landroid/graphics/Paint$FontMetrics;

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v2

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g0:F

    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    return-void
.end method

.method private b(FF)V
    .locals 1

    .line 102
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$blfhz;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$blfhz;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    .line 103
    invoke-virtual {p0, p1, p2, p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method private b(IF)V
    .locals 3

    .line 21
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 22
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 23
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->onPageScrollStateChanged(I)V

    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDistanceProper()I

    move-result v0

    .line 25
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(IFI)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(IFI)V

    .line 28
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IF)V

    return-void
.end method

.method private b(IFI)V
    .locals 6

    .line 29
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    sub-float v3, v4, p2

    .line 31
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v3

    int-to-float v5, p3

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    goto :goto_0

    :cond_0
    sub-float v3, v4, p2

    .line 32
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v3

    int-to-float v5, p3

    mul-float/2addr v3, v5

    sub-float/2addr v0, v3

    .line 33
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    sub-float/2addr v4, p2

    .line 34
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result p2

    cmpg-float p2, v4, p2

    if-gez p2, :cond_2

    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p2

    invoke-virtual {p1, p2, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    .line 36
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p3, p3

    mul-float/2addr p0, p3

    add-float/2addr p1, p0

    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p3, p3

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    .line 38
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    goto :goto_2

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 40
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    .line 41
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 43
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    :cond_3
    :goto_2
    return-void
.end method

.method private b(II)V
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    if-eqz p0, :cond_0

    .line 105
    invoke-interface {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;->onClick(II)V

    :cond_0
    return-void
.end method

.method private b(IIF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(II)V

    goto :goto_1

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IIF)V

    const/4 p3, 0x1

    if-le p2, p1, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 65
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IZ)V

    .line 66
    iput p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method private b(IZ)V
    .locals 12

    .line 72
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-ltz p1, :cond_b

    .line 73
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v0, :cond_b

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 75
    :cond_2
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 76
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 77
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v1

    .line 79
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v2

    .line 80
    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    .line 81
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 82
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 83
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    .line 84
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p2, p1, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 85
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-eqz p0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onFocusAnimationProgress(F)V

    :cond_3
    return-void

    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 88
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v3

    .line 89
    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 90
    invoke-virtual {v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 91
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 92
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v2

    const/4 v5, 0x1

    if-le v1, v2, :cond_5

    move v8, v5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_0
    if-eqz v8, :cond_6

    .line 93
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v1

    :goto_1
    if-eqz v8, :cond_7

    .line 94
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    :goto_2
    if-eqz v8, :cond_8

    .line 95
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v6

    :goto_3
    move v9, v6

    if-eqz v8, :cond_9

    .line 96
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v6

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v6

    :goto_4
    move v10, v6

    move-object v6, p0

    move v7, p1

    move v11, p2

    .line 97
    invoke-direct/range {v6 .. v11}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IZFFZ)V

    .line 98
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(FF)V

    .line 99
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result p2

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v1

    if-le p2, v1, :cond_a

    move v4, v5

    :cond_a
    iput-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 100
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    .line 101
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrnetType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mIsWatchType:Z

    .line 4
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v2, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 6
    :cond_1
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-nez v2, :cond_2

    .line 7
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 8
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 9
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 12
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 16
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz p1, :cond_6

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l()V

    .line 20
    :cond_6
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 68
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 69
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q()V

    .line 71
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n()V

    return-void
.end method

.method private b(Z)V
    .locals 10

    .line 106
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_8

    .line 107
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 108
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 109
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    sub-int/2addr v1, v0

    .line 110
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v8

    .line 111
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v9

    .line 112
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v2

    .line 113
    invoke-virtual {v2, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 114
    invoke-virtual {v2, v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 115
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v3

    if-eqz p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v3, -0x1

    .line 116
    :goto_1
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 117
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v6

    .line 118
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v4

    if-le v4, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    if-eqz p1, :cond_3

    .line 119
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v0

    :goto_3
    if-eqz p1, :cond_4

    .line 120
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    .line 121
    :goto_4
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FF)V

    .line 122
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;

    move-object v4, v0

    move-object v5, p0

    move v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZFF)V

    if-eqz p1, :cond_5

    .line 123
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v3

    :goto_5
    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 125
    :goto_6
    invoke-virtual {p0, v3, v2, p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 126
    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 127
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    move-result-object v0

    .line 128
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    if-eqz p1, :cond_7

    .line 129
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage()V

    goto :goto_7

    .line 130
    :cond_7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage()V

    :cond_8
    :goto_7
    return-void
.end method

.method private b(F)Z
    .locals 6

    .line 59
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-lez v4, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr p0, v2

    if-ge v4, p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0, p1, v3, v5, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->b(Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;FZZZ)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method private b(I)Z
    .locals 4

    .line 49
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 51
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result v0

    if-ne v0, p1, :cond_2

    return v1

    .line 53
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_3

    .line 54
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    div-float/2addr v3, v2

    invoke-virtual {v0, p1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(IF)V

    .line 55
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    .line 57
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    div-float/2addr v0, v2

    invoke-virtual {p0, p1, v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 58
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_4
    :goto_0
    return v1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a()V

    return-void

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b()V

    return-void
.end method

.method private c(F)V
    .locals 4

    .line 69
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 70
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f(F)V

    return-void

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(F)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 73
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 75
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b(F)V

    .line 76
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b()F

    move-result v0

    sub-float/2addr p1, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e()F

    move-result v3

    div-float/2addr v0, v3

    cmpl-float v3, p1, v1

    if-lez v3, :cond_4

    .line 79
    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v3, :cond_5

    :cond_4
    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz p1, :cond_6

    :cond_5
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    add-int/2addr p1, v2

    goto :goto_0

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    sub-int/2addr p1, v2

    .line 80
    :goto_0
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 81
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 82
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v2, :cond_7

    .line 83
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IIF)V

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_8

    .line 85
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 86
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->settleToTarget(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method private c(FF)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->nextPage()V

    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->prePage()V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(I)V
    .locals 2

    .line 62
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 63
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_2

    .line 65
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m(I)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 67
    :cond_2
    invoke-virtual {p0, p1, p0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 68
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_3
    :goto_0
    return-void
.end method

.method private c(IFI)V
    .locals 5

    .line 37
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    .line 39
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 42
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 43
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    .line 45
    :goto_1
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    goto :goto_4

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    .line 47
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    .line 48
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    sub-float v2, v3, p2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v4, p3

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    goto :goto_2

    :cond_3
    sub-float v2, v3, p2

    .line 49
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v4, p3

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    .line 50
    :goto_2
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 51
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    sub-float/2addr v3, p2

    if-eqz v1, :cond_4

    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    goto :goto_3

    .line 52
    :cond_4
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    .line 53
    :goto_3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    :goto_4
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnSelectedScaleDiameter:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_unselected_zoom_in_diameter:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 5
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnSelectedSecondScaleDiameter:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_unselected_zoom_in_second_diameter:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    .line 6
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnSelectedDiameter:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_unselected_diameter:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    .line 7
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwDotGap:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_default_gap:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 8
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwDotScaleGap:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_zoom_in_gap:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    .line 9
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwSelectedLength:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_selected_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwTotalHeight:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_total_height:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwSelectedScaleLength:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_selected_zoom_in_length:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    .line 12
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwFocusBoxWidth:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_focus_box_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 13
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHotZoneHeight:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_default_zone_height:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->V:I

    .line 14
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwMarginStartAndEnd:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_margin_start_end:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    .line 15
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHotZoneMarginStartAndEnd:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_hot_zone_margin_start_end:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d0:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 18
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_move_response_length:I

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 20
    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_move_valid_length:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    int-to-float p3, p3

    .line 21
    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_bottom_max_scale_distance:I

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->d(F)V

    .line 24
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e(F)V

    .line 25
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c(F)V

    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 27
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n(I)V

    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t(I)V

    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(F)V

    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(F)V

    .line 31
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(F)V

    .line 32
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 33
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p()V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 89
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusConfirm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f0:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g0:F

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private c(IF)Z
    .locals 3

    .line 34
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    sget-object v2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 36
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr p0, v0

    if-gt p1, p0, :cond_4

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method private d(F)F
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private d()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->t()V

    .line 28
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y()V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y()V

    :cond_1
    return-void
.end method

.method private d(FF)V
    .locals 6

    .line 31
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    invoke-static {v0, v1, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZFF)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f()V

    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    .line 36
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g()V

    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {v0, v2, v4, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;FFFF)I

    move-result p1

    .line 39
    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    .line 40
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    if-eq p1, v1, :cond_5

    .line 41
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    goto :goto_0

    .line 43
    :cond_3
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p2

    if-ne p1, p2, :cond_4

    return-void

    .line 44
    :cond_4
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    .line 45
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 47
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private d(IFI)V
    .locals 2

    .line 16
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    if-eqz v1, :cond_3

    .line 18
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFI)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IFI)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(IFI)V

    goto :goto_1

    .line 22
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f(IFI)V

    :goto_1
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwTextFont:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->emui_text_size_body2:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h0:F

    .line 5
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHotZoneNumMargin:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindocator_hot_zone_num_margin:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    .line 6
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwFocusBoxWidth:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_focus_box_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 9
    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h0:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$string;->emui_text_font_family_regular:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B0:Landroid/graphics/Paint$FontMetrics;

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e()V

    return-void
.end method

.method private d(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 24
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-eqz v2, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 25
    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr v3, v1

    if-ne p1, v3, :cond_3

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-nez p0, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    if-nez v2, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    return v0
.end method

.method private e(F)F
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private e()V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    return-void
.end method

.method private e(IFI)V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFI)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    if-eqz v2, :cond_1

    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    sub-float/2addr v0, p2

    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 8
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v3

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 12
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private e(I)Z
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method static synthetic e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    return p0
.end method

.method private f()V
    .locals 6

    .line 13
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 15
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->u()V

    .line 17
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 18
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_4

    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v3

    div-float v2, v0, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    .line 23
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v4, :cond_2

    add-float/2addr v2, v0

    goto :goto_0

    :cond_2
    sub-float/2addr v2, v0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 24
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v3, :cond_3

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_3
    add-float/2addr v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 27
    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 28
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v4

    div-float v2, v0, v2

    sub-float/2addr v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 29
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    invoke-virtual {p0, v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 31
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_5
    :goto_2
    return-void
.end method

.method private f(F)V
    .locals 10

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 33
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 34
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a()F

    move-result v0

    sub-float/2addr p1, v0

    cmpl-float v0, p1, v2

    const/4 v3, 0x0

    if-lez v0, :cond_1

    .line 36
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-nez v0, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    .line 37
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v3

    .line 38
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    div-float/2addr p1, v0

    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz v0, :cond_3

    .line 41
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onOverDrag(F)V

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaleInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 43
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v3, v3

    .line 44
    invoke-static {v0, p1, v1, v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Landroid/animation/TimeInterpolator;FIFF)Landroid/util/Pair;

    move-result-object p1

    .line 45
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 46
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 47
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    add-float v8, v1, v2

    .line 48
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v9, p1, v2

    move-object v4, p0

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZFFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method private f(IFI)V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IFI)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_1

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    sub-float/2addr v0, p2

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 8
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 12
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    return p0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    return p0
.end method

.method private g()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->t()V

    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 6
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v3

    div-float v2, v0, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 11
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v4, :cond_2

    add-float/2addr v1, v0

    goto :goto_0

    :cond_2
    sub-float/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v3, :cond_3

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_3
    add-float/2addr v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 13
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 16
    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 17
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v4

    div-float v2, v0, v2

    sub-float/2addr v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 18
    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    invoke-virtual {p0, v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 20
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_5
    :goto_2
    return-void
.end method

.method private getDesiredWidth()I
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private getDistanceProper()I
    .locals 1

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method private getScaledWidth()I
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    mul-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    return p0
.end method

.method private i()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    if-ne v0, v1, :cond_3

    .line 9
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 10
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    return-object p0
.end method

.method private j()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i()V

    return-void
.end method

.method static synthetic k(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    return-object p0
.end method

.method private k()V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDesiredWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 7
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v4, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(F)V

    .line 9
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->V:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v5, v1, v4

    add-float/2addr v2, v0

    add-float/2addr v1, v4

    .line 11
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d0:I

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    sub-float v3, v5, v6

    add-float/2addr v2, v4

    add-float/2addr v5, v6

    invoke-direct {v1, v0, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    return-void
.end method

.method private l()V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    return-void
.end method

.method private m()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(I)[F

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 8
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    add-float/2addr v1, p0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    :goto_0
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 8
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    goto :goto_1

    :cond_4
    iget v1, v1, Landroid/graphics/RectF;->right:F

    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(F)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(I)[F

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    .line 2
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    .line 4
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    .line 6
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 8
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_4

    iget v1, v1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(F)V

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    .line 9
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    return-void
.end method

.method private s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(I)[F

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 8
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 9
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    return-object v0
.end method

.method private setCurrentItemIndirect(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setPageCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mIsWatchType:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->initWatchOptions()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method private settleToTarget(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setCurrentItemIndirect(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FII)V

    return-void
.end method

.method private t()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private v()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    const-wide/16 v1, 0x12c

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 2
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isHwRtlLocale()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    return-void

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isHwRtlLocale()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic checkThread(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->checkThread(Ljava/lang/String;)V

    return-void
.end method

.method protected doHotZoneInVisibleAnimation(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 6
    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b()V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->x()V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 12
    invoke-virtual {p0, p1, v0, p0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 13
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 14
    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    :cond_2
    :goto_0
    return-void
.end method

.method protected doHotZoneVisibleAnimation(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v1, :cond_2

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->v()V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 14
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;

    invoke-direct {v1, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)V

    if-nez p1, :cond_4

    .line 15
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    .line 16
    invoke-interface {v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    .line 17
    :cond_4
    invoke-virtual {p0, v0, p1, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 18
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_5
    :goto_0
    return-void
.end method

.method protected drawFocusBgBox(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, v3

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    div-float/2addr v2, v3

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    int-to-float p2, p2

    add-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    sub-float/2addr p2, p0

    div-float/2addr p2, v3

    .line 13
    invoke-virtual {p1, v1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v2

    .line 15
    :goto_0
    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    div-float v5, v4, v3

    add-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 16
    iget v2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 17
    iget v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 18
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v5

    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 19
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float p0, p0

    sub-float/2addr p0, v4

    div-float/2addr p0, v3

    invoke-virtual {p1, v1, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected drawHotZone(Landroid/graphics/Canvas;I)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public getAlphaInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method protected getBgFocusSelectedDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N:I

    return p0
.end method

.method protected getBgFocusUnSelectedDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M:I

    return p0
.end method

.method protected getCurrentBgColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    move-result p0

    return p0
.end method

.method public getDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method protected getDesiredHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    return p0
.end method

.method public getDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    return p0
.end method

.method public getFocusBoxColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    return p0
.end method

.method public getFocusDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    return p0
.end method

.method protected getHotZoneRectF()Landroid/graphics/RectF;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getMaxDiffFraction()F
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getMaxDiffFraction()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getNavigationPointInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getNavigationPointInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public getNumTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    return p0
.end method

.method public getPressedStateColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    return p0
.end method

.method public getScaleInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getScaleInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method protected getStartBgColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    return p0
.end method

.method public bridge synthetic getWatchAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getWatchDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getWatchDotTouchAndSlideInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchDotTouchAndSlideInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getWatchTouchFocusAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchTouchFocusAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getWatchTouchFocusDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchTouchFocusDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    return-object p0
.end method

.method protected initWatchOptions()V
    .locals 1

    const-string p0, "HwDotsPageIndicator"

    const-string v0, "initWatchOptions"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isAnimationEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    return p0
.end method

.method public bridge synthetic isFocusAccelerateAnimationRunning()Z
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isFocusAccelerateAnimationRunning()Z

    move-result p0

    return p0
.end method

.method protected isFocusConfirm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y:Z

    return p0
.end method

.method protected isGainFocused()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    return p0
.end method

.method public isGestureEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    return p0
.end method

.method protected isHwRtlLocale()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "iw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const-string v4, "ug"

    .line 3
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "ur"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method

.method protected isRtl()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    return p0
.end method

.method public isShowAsDot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    return p0
.end method

.method public bridge synthetic isSpringAnimationRunning()Z
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isSpringAnimationRunning()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isWatchSpringAnimationRunning()Z
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isWatchSpringAnimationRunning()Z

    move-result p0

    return p0
.end method

.method protected nextPage()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    return-void

    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Z)V

    return-void

    .line 8
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage()V

    return-void
.end method

.method public onAnimationUpdate(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(Landroid/graphics/RectF;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    .line 3
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v1, :cond_0

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay(I)V

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    .line 8
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-eqz p1, :cond_2

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onDotClick(II)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A()V

    :cond_0
    return-void
.end method

.method public onDotCenterChanged([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object p3, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-eq p2, p3, :cond_1

    return-void

    .line 4
    :cond_1
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    .line 6
    :cond_2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onFocusDotChanged(ZF)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onFocusSingleScaled(Landroid/graphics/RectF;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->right:F

    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    .line 4
    invoke-direct {p0, v3, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFF)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object v4, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-eq v3, v4, :cond_2

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(FF)V

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 9
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    if-eqz v1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x()V

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneVisibleAnimation(Z)V

    .line 12
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 3
    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$plurals;->page_progress:I

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v5, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    .line 6
    invoke-virtual {v1, v2, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwdotspageindicator/R$plurals;->total_page:I

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    new-array v6, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    .line 9
    invoke-virtual {v2, v3, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lcom/huawei/uikit/hwdotspageindicator/R$string;->page:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v0

    aput-object v2, v5, v4

    invoke-static {v3, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    if-eqz p2, :cond_6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    const/16 v2, 0x15

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    .line 3
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-nez p2, :cond_3

    :cond_2
    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-nez p1, :cond_4

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->nextPage()V

    goto :goto_0

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->prePage()V

    :goto_0
    return v1

    .line 6
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    if-eqz p1, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(IF)I

    move-result v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDesiredHeight()I

    move-result v1

    .line 4
    invoke-static {p1, p2, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(IIII)Landroid/util/Pair;

    move-result-object p1

    .line 5
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(I)V

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-ne p1, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->s()V

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 11
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 12
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-eqz p1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d()V

    .line 14
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-nez p1, :cond_7

    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p1, v0

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p1, :cond_6

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v4

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v5

    .line 20
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZIFF)Z

    move-result v1

    xor-int/2addr v0, v1

    .line 21
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_6
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 27
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 28
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    .line 29
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Z)V

    :cond_7
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 3
    :cond_0
    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 4
    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(IF)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IF)V

    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Z)V

    .line 7
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 12
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(I)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    .line 13
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-nez v0, :cond_7

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->s()V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 18
    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 19
    :cond_7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    return-void

    .line 20
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    return-void
.end method

.method public onSingleScaled(ZIF)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(F)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(IF)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    return-void
.end method

.method public onSpringAnimationUpdate(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 6
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    sget-object v4, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    if-ne v3, v4, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w()V

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v2, :cond_9

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x6

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    .line 10
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(F)V

    .line 11
    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V

    goto :goto_2

    .line 13
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 14
    :cond_7
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_8

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(FF)V

    .line 16
    :cond_8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V

    goto :goto_2

    .line 17
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h()V

    .line 18
    iget-wide v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_a

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 20
    :cond_a
    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 21
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 22
    :cond_b
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    .line 5
    :cond_1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic perforWatchSpringAnimation(ZFFLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->perforWatchSpringAnimation(ZFFLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p2    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method public bridge synthetic performHotZoneVisibleAnimationForWatch(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneVisibleAnimationForWatch(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method public bridge synthetic performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method public bridge synthetic performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method public bridge synthetic performWatchHotZoneInVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performWatchHotZoneInVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method protected prePage()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    return-void

    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Z)V

    return-void

    .line 8
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage()V

    return-void
.end method

.method public setAlphaInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setAlphaInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setAnimationEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-direct {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    :cond_0
    return-void
.end method

.method public setDotColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "setDotColor"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setDragAccelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setDragAccelerateInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setDragDecelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setDragDecelerateInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setFocusBoxColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    return-void
.end method

.method protected setFocusConfirm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y:Z

    return-void
.end method

.method public setFocusDotColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "setFocusDotColor"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setGestureEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    return-void
.end method

.method protected setIndicatorFocusChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    return-void
.end method

.method public setNumTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "setNumTextColor"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOnIndicatorClickListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    return-void
.end method

.method public setOnIndicatorGestureListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    return-void
.end method

.method public setOnIndicatorMouseOperatorListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    return-void
.end method

.method public setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPressedStateColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const-string v0, "setPressedStateColor"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setRtlEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setScaleInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-eq p1, v0, :cond_3

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setShowAsDot(Z)V
    .locals 1

    const-string v0, "setShowAsDot"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSpringAnimationDamping(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setSpringAnimationDamping(F)V

    return-void
.end method

.method public setSpringAnimationStiffness(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setSpringAnimationStiffness(F)V

    return-void
.end method

.method public setViewPager(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aauaf;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aauaf;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public startAutoPlay()V
    .locals 1

    const/16 v0, 0x1388

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay(I)V

    return-void
.end method

.method public startAutoPlay(I)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAutoPlay()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A()V

    return-void
.end method

.method public bridge synthetic stopSpringAnimation()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->stopSpringAnimation()V

    return-void
.end method

.method public bridge synthetic stopWatchSpringAnimation()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->stopWatchSpringAnimation()V

    return-void
.end method
