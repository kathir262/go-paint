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

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$attr;->hwDotsPageIndicatorStyle:I

    .line 2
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

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    .line 4
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-direct {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 5
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 6
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 7
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    .line 8
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k()V

    .line 69
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r()V

    .line 70
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    .line 71
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    return-void
.end method

.method private a(FF)V
    .locals 0

    .line 82
    invoke-virtual {p0, p1, p2, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(FII)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz p0, :cond_0

    .line 133
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onDragging(FII)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 63
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    return-void
.end method

.method private a(IF)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 55
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(Z)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 56
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v1

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    mul-float v4, v0, p2

    sub-float/2addr v1, v4

    .line 57
    invoke-virtual {v2, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 58
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v2

    sub-float/2addr v3, p2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    .line 59
    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    mul-float v4, v0, p2

    add-float/2addr v1, v4

    .line 60
    invoke-virtual {v2, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 61
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(ZI)F

    move-result v2

    sub-float/2addr v3, p2

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(IFI)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_0

    .line 43
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 46
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 47
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v3

    .line 49
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x1

    move-object v0, p0

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 51
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_3

    .line 52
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

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 98
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 99
    invoke-virtual {v1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 100
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 101
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    if-le p2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 102
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(I)F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 103
    invoke-virtual {v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(I)F

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 104
    invoke-virtual {v3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(I)F

    move-result v3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 106
    invoke-virtual {p1, p2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->settleToTarget(I)V

    return-void
.end method

.method private a(IIF)V
    .locals 6

    if-eq p1, p2, :cond_4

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

    .line 88
    :goto_0
    invoke-direct {p0, p3, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FII)V

    .line 89
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-interface {v1, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    .line 90
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    .line 91
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 92
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 93
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v4

    invoke-virtual {v3, v4, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 94
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v5

    invoke-virtual {v4, v5, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result p1

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 95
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

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 96
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 97
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    :cond_4
    :goto_3
    return-void
.end method

.method private a(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 86
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(I)F

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(I)F

    move-result p2

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(IF)V

    return-void
.end method

.method private a(IZFFZ)V
    .locals 7

    .line 128
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v2

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    sub-int/2addr p1, v0

    .line 129
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 130
    new-instance v6, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$akxao;

    invoke-direct {v6, p0, p5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$akxao;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)V

    .line 131
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZIFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 132
    invoke-virtual {p0, p3, p4, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 5
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsAutoPlay:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 8
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnselectedDotColor:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_normal:I

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwSelectedDotColor:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_focused:I

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 14
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgEndColor:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_clickeffic_default_color:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 17
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgStartColor:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    iget-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 20
    invoke-virtual {p3, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->p(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 21
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o(I)V

    .line 22
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwFocusBoxColor:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_control_focused_outline:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    .line 25
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsShowAsDot:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 26
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHasAnimation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 27
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsOperable:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 28
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwNumTextColor:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_selector_text_secondary:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 31
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwNumFocusTextColor:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->emui_functional_blue:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b0:I

    .line 34
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusUnSelectedDotColor:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$color;->hwdotspageindicator_unselected_focus_color:I

    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M:I

    .line 37
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusSelectedDotColor:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N:I

    .line 40
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwBgFocusEnable:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 121
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->C()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 122
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 123
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v3

    if-eqz v0, :cond_0

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-eq v2, v4, :cond_0

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    if-eqz v1, :cond_1

    .line 126
    array-length v4, v1

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    if-eqz v4, :cond_1

    .line 127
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

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;ZFFFF)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 64
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZI[F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZI)[F

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private a(ZFFFF)V
    .locals 7

    .line 77
    new-instance v6, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;-><init>(ZFFFF)V

    .line 78
    invoke-virtual {p0, v6, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(ZZFFF)V
    .locals 14

    move-object v0, p0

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

    .line 109
    new-array v3, v4, [F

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

    :cond_3
    iget-object v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    .line 110
    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float v5, v4, p3

    :goto_3
    iget v8, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge v6, v8, :cond_5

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

    .line 111
    aput v10, v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    .line 112
    aget v6, v3, v7

    iget v7, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v7, v7

    div-float/2addr v7, v2

    add-float/2addr v6, v7

    add-float/2addr v6, v1

    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, -0x2

    .line 113
    aget v6, v3, v8

    iget v7, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v7, v7

    div-float/2addr v7, v2

    add-float/2addr v6, v7

    add-float/2addr v1, v6

    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float v6, v1, v2

    goto :goto_8

    :cond_7
    :goto_5
    iget-object v4, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    .line 114
    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v6, v4, p3

    :goto_6
    if-ltz v5, :cond_9

    iget v9, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr v9, v7

    sub-int/2addr v9, v5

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

    .line 115
    aput v11, v3, v10

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    move v5, v4

    move v4, v6

    move v6, v1

    move v1, v2

    goto :goto_8

    :cond_a
    iget v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    move v5, v4

    move v4, v6

    move v6, v2

    :goto_8
    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move/from16 v7, p4

    move/from16 v8, p5

    .line 116
    invoke-virtual {v2, v4, v7, v5, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(FFFF)V

    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 117
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    iget-object v2, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 118
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v1, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 119
    invoke-virtual {v1, v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a([F)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 79
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    return-void
.end method

.method private a(F)Z
    .locals 6

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_1

    .line 84
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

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

    .line 85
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 72
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    const/16 v1, 0xa

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    if-nez p1, :cond_2

    .line 74
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    const-wide/16 v1, 0x64

    .line 75
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 76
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

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    return p0
.end method

.method private a(ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    if-nez p0, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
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

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 33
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

    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f0:F

    .line 34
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

    .line 35
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    return-void
.end method

.method private b(FF)V
    .locals 1

    .line 82
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$blfhz;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$blfhz;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    .line 83
    invoke-virtual {p0, p1, p2, p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    return-void
.end method

.method private b(IF)V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->onPageScrollStateChanged(I)V

    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDistanceProper()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(IFI)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(IFI)V

    .line 18
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IF)V

    return-void
.end method

.method private b(IFI)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    sub-float v3, v4, p2

    .line 20
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v3

    int-to-float v5, p3

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    goto :goto_0

    :cond_0
    sub-float v3, v4, p2

    .line 21
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v3

    int-to-float v5, p3

    mul-float/2addr v3, v5

    sub-float/2addr v0, v3

    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    sub-float/2addr v4, p2

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result p2

    cmpg-float p2, v4, p2

    if-gez p2, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p2

    invoke-virtual {p1, p2, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p3, p3

    mul-float/2addr p0, p3

    add-float/2addr p1, p0

    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p3, p3

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    .line 27
    :goto_1
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 28
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 29
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    .line 30
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x0

    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    :cond_3
    :goto_2
    return-void
.end method

.method private b(II)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;->onClick(II)V

    :cond_0
    return-void
.end method

.method private b(IIF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(II)V

    goto :goto_1

    .line 48
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IIF)V

    const/4 p3, 0x1

    if-le p2, p1, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IZ)V

    iput p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method private b(IZ)V
    .locals 12

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_b

    .line 55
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

    goto/16 :goto_7

    :cond_0
    if-ltz p1, :cond_b

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    if-ge p1, v0, :cond_b

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_7

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 57
    :cond_2
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 59
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 60
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 61
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v2

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 62
    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 63
    invoke-virtual {p2, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 64
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 65
    invoke-virtual {p2, p1, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    if-eqz p0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onFocusAnimationProgress(F)V

    :cond_3
    return-void

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 68
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v3

    .line 69
    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 70
    invoke-virtual {v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 71
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 72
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

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 73
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v1

    :goto_1
    if-eqz v8, :cond_7

    .line 74
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    :goto_2
    if-eqz v8, :cond_8

    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 75
    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v6

    :goto_3
    move v9, v6

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v6

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_9

    .line 76
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v6

    :goto_5
    move v10, v6

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v6

    goto :goto_5

    :goto_6
    move-object v6, p0

    move v7, p1

    move v11, p2

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IZFFZ)V

    .line 78
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(FF)V

    .line 79
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result p2

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v1

    if-le p2, v1, :cond_a

    move v4, v5

    :cond_a
    iput-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 80
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 81
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :cond_b
    :goto_7
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrnetType(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mIsWatchType:Z

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    :cond_1
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 6
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 9
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    if-eqz p1, :cond_6

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l()V

    .line 12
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

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 51
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 52
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q()V

    .line 54
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n()V

    return-void
.end method

.method private b(Z)V
    .locals 10

    .line 85
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_8

    .line 86
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 87
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    sub-int/2addr v1, v0

    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 88
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v8

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 89
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v9

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 90
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v2

    .line 91
    invoke-virtual {v2, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 92
    invoke-virtual {v2, v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 93
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v3

    if-eqz p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v3, -0x1

    .line 94
    :goto_1
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 95
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getMaxDiffFraction()F

    move-result v6

    .line 96
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->x()I

    move-result v4

    if-le v4, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 97
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v0

    :goto_3
    if-eqz p1, :cond_4

    .line 98
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    .line 99
    :goto_4
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FF)V

    .line 100
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;

    move-object v4, v0

    move-object v5, p0

    move v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZFF)V

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 101
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v3

    :goto_5
    if-eqz p1, :cond_6

    .line 102
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 103
    :goto_6
    invoke-virtual {p0, v3, v2, p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 104
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a([F)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 106
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage()V

    goto :goto_7

    :cond_7
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 107
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage()V

    :cond_8
    :goto_7
    return-void
.end method

.method private b(F)Z
    .locals 6

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 44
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

    .line 45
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 37
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 38
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result v0

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    div-float/2addr v3, v2

    .line 39
    invoke-virtual {v0, p1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(IF)V

    .line 40
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    div-float/2addr v0, v2

    .line 42
    invoke-virtual {p0, p1, v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 43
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    if-eqz v0, :cond_0

    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a()V

    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b()V

    return-void
.end method

.method private c(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 62
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f(F)V

    return-void

    .line 65
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(F)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 66
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 67
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 68
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 70
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b()F

    move-result v0

    sub-float/2addr p1, v0

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e()F

    move-result v3

    div-float/2addr v0, v3

    cmpl-float v3, p1, v1

    if-lez v3, :cond_4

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

    .line 72
    :goto_0
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v2, :cond_7

    .line 73
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IIF)V

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_8

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 75
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->settleToTarget(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method private c(FF)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->nextPage()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 56
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->prePage()V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 57
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 58
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m(I)V

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 60
    :cond_2
    invoke-virtual {p0, p1, p0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 61
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_3
    :goto_0
    return-void
.end method

.method private c(IFI)V
    .locals 5

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 35
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_0

    .line 36
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result v2

    int-to-float v3, p3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 38
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v1, :cond_1

    .line 39
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    goto :goto_1

    .line 40
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    .line 41
    :goto_1
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 43
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    sub-float v2, v3, p2

    .line 44
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v4, p3

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    goto :goto_2

    :cond_3
    sub-float v2, v3, p2

    .line 45
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(F)F

    move-result v2

    int-to-float v4, p3

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    .line 46
    :goto_2
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    sub-float/2addr v3, p2

    if-eqz v1, :cond_4

    .line 47
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    goto :goto_3

    .line 48
    :cond_4
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p0

    int-to-float p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p1, p0

    .line 49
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

    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_move_response_length:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_move_valid_length:I

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    int-to-float p3, p3

    sget v0, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_touch_bottom_max_scale_distance:I

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 21
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->d(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 22
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->e(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 23
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    .line 24
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 25
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    .line 26
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    int-to-float p2, p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    int-to-float p2, p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float p2, p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(F)V

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    int-to-float p1, p1

    div-float/2addr p1, p3

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 30
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p()V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusConfirm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b0:I

    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f0:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g0:F

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private c(IF)Z
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 31
    sget-object v2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_2

    .line 32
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

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    sub-int/2addr p0, v0

    if-gt p1, p0, :cond_4

    const/4 p0, 0x0

    .line 33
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

    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->t()V

    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 26
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y()V

    :cond_1
    return-void
.end method

.method private d(FF)V
    .locals 6

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZFF)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f()V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 31
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 32
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g()V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 34
    invoke-static {v0, v2, v4, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;FFFF)I

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 35
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 36
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 37
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 38
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p2

    if-ne p1, p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 39
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 40
    invoke-virtual {p2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 41
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 42
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private d(IFI)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s0:Z

    if-eqz v1, :cond_3

    .line 17
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFI)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IFI)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(IFI)V

    goto :goto_1

    .line 21
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->f(IFI)V

    :goto_1
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwTextFont:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->emui_text_size_body2:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h0:F

    .line 6
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwHotZoneNumMargin:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindocator_hot_zone_num_margin:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    .line 7
    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwFocusBoxWidth:I

    sget p3, Lcom/huawei/uikit/hwdotspageindicator/R$dimen;->hwdotspageindicator_focus_box_width:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h0:F

    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 12
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwdotspageindicator/R$string;->emui_text_font_family_regular:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B0:Landroid/graphics/Paint$FontMetrics;

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e()V

    return-void
.end method

.method private d(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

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

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private e()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    return-void
.end method

.method private e(IFI)V
    .locals 6

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFI)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    if-eqz v2, :cond_1

    .line 4
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    sub-float/2addr v0, p2

    .line 6
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x1

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZFFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private e(I)Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->u()V

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H:F

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 14
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 15
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v3

    div-float v2, v0, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 16
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 17
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 18
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v4, :cond_2

    add-float/2addr v2, v0

    goto :goto_0

    :cond_2
    sub-float/2addr v2, v0

    .line 19
    :goto_0
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v3, :cond_3

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_3
    add-float/2addr v1, v0

    .line 20
    :goto_1
    invoke-virtual {v2, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 23
    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 24
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v4

    div-float v2, v0, v2

    sub-float/2addr v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 25
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    invoke-virtual {p0, v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 27
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_5
    :goto_2
    return-void
.end method

.method private f(F)V
    .locals 10

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 29
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 30
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 31
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a()F

    move-result v0

    sub-float/2addr p1, v0

    cmpl-float v0, p1, v2

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-nez v0, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v3

    .line 32
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 33
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->c()F

    move-result v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-eqz v0, :cond_3

    .line 34
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onOverDrag(F)V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaleInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 36
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v3, v3

    .line 37
    invoke-static {v0, p1, v1, v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Landroid/animation/TimeInterpolator;FIFF)Landroid/util/Pair;

    move-result-object p1

    .line 38
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 39
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    .line 40
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    add-float v8, v1, v2

    .line 41
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v9, p1, v2

    move-object v4, p0

    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZFFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method private f(IFI)V
    .locals 6

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IFI)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    sub-float/2addr v0, p2

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(F)F

    move-result p2

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    .line 6
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    move-result v3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    const/4 v1, 0x0

    move-object v0, p0

    .line 10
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->t()V

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 5
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v3

    div-float v2, v0, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 7
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 9
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v4, :cond_2

    add-float/2addr v1, v0

    goto :goto_0

    :cond_2
    sub-float/2addr v1, v0

    .line 10
    :goto_0
    invoke-virtual {v3, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-boolean v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    if-eqz v3, :cond_3

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_3
    add-float/2addr v2, v0

    .line 11
    :goto_1
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 12
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 15
    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 16
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v4

    div-float v2, v0, v2

    sub-float/2addr v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 17
    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    invoke-virtual {p0, v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 19
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    :cond_5
    :goto_2
    return-void
.end method

.method private getDesiredWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    add-float/2addr v0, v1

    .line 21
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr v0, p0

    .line 25
    float-to-int p0, v0

    .line 26
    return p0
.end method

.method private getDistanceProper()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E:I

    .line 10
    .line 11
    :goto_0
    add-int/2addr v0, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    return v0
.end method

.method private getScaledWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J:I

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    int-to-float v1, v1

    .line 20
    add-float/2addr v0, v1

    .line 21
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->T:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr v0, p0

    .line 25
    float-to-int p0, v0

    .line 26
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    .line 3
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 5
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    if-ne v0, v1, :cond_3

    .line 6
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v0, 0x0

    .line 7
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

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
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

    iput-wide v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    .line 3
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

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 5
    invoke-virtual {v4, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 6
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(F)V

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->V:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v5, v1, v4

    add-float/2addr v2, v0

    add-float/2addr v1, v4

    .line 7
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    .line 8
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

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method private m()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(I)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 45
    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 51
    .line 52
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 62
    .line 63
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 73
    .line 74
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 75
    .line 76
    add-float/2addr v1, p0

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v2, v3

    .line 56
    add-float/2addr v0, v2

    .line 57
    :goto_0
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 72
    .line 73
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    div-float/2addr v2, v3

    .line 83
    sub-float/2addr v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L0:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 11
    .line 12
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 13
    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 29
    .line 30
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 51
    .line 52
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 58
    .line 59
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F:F

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 65
    .line 66
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 72
    .line 73
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->j(I)[F

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 85
    .line 86
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N0:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 32
    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v2, v3

    .line 47
    add-float/2addr v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    :goto_0
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    sub-float/2addr v1, v2

    .line 83
    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K0:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    int-to-float v0, v0

    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(F)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c0:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 40
    .line 41
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v3, v2

    .line 45
    sub-float/2addr v1, v3

    .line 46
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    add-float/2addr v3, v0

    .line 52
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 53
    .line 54
    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    div-float/2addr v5, v2

    .line 58
    add-float/2addr v4, v5

    .line 59
    new-instance v2, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    .line 65
    .line 66
    return-void
.end method

.method private s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 22
    .line 23
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(I)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M0:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 47
    .line 48
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    div-float/2addr v3, v2

    .line 52
    sub-float/2addr v1, v3

    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 57
    .line 58
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v3, v2

    .line 62
    add-float/2addr v1, v3

    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 67
    .line 68
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 78
    .line 79
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private setCurrentItemIndirect(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 28
    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private setPageCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->s(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mWatchOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 9
    .line 10
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mIsWatchType:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->initWatchOptions()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private settleToTarget(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->b(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setCurrentItemIndirect(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(FII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->I0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bxac;

    .line 12
    .line 13
    const-wide/16 v1, 0x12c

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->J0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 32
    .line 33
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 34
    .line 35
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v3

    .line 41
    sub-float/2addr v1, v2

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->U:F

    .line 48
    .line 49
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v3

    .line 53
    add-float/2addr v1, v2

    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isHwRtlLocale()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "/"

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 62
    .line 63
    add-int/2addr v3, v2

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isHwRtlLocale()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public bridge synthetic checkThread(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->checkThread(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doHotZoneInVisibleAnimation(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 18
    .line 19
    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->x()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, p0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 58
    .line 59
    iput v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected doHotZoneVisibleAnimation(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->s()Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C0:Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->v()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-interface {v2, v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, v0, p1, p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 85
    .line 86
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

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 28
    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr v2, p2

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    sub-float/2addr v2, v4

    .line 52
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 55
    .line 56
    div-float/2addr v2, v3

    .line 57
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    add-float/2addr v2, p2

    .line 65
    div-float/2addr v2, v3

    .line 66
    iget p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e0:I

    .line 67
    .line 68
    int-to-float p2, p2

    .line 69
    add-float/2addr v2, p2

    .line 70
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 78
    .line 79
    div-float/2addr v2, v3

    .line 80
    sub-float/2addr p2, v2

    .line 81
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 89
    .line 90
    sub-float/2addr p2, p0

    .line 91
    div-float/2addr p2, v3

    .line 92
    invoke-virtual {p1, v1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->O0:Landroid/graphics/RectF;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object p2, v2

    .line 104
    :goto_0
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->Q:F

    .line 107
    .line 108
    div-float v5, v4, v3

    .line 109
    .line 110
    add-float/2addr v2, v5

    .line 111
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    add-float/2addr v2, v5

    .line 116
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    sub-float/2addr v2, v5

    .line 121
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    sub-float/2addr p2, v5

    .line 126
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    .line 129
    .line 130
    int-to-float p0, p0

    .line 131
    sub-float/2addr p0, v4

    .line 132
    div-float/2addr p0, v3

    .line 133
    invoke-virtual {p1, v1, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    sub-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A0:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public getAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAlphaInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getAlphaInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected getBgFocusSelectedDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->N:I

    .line 2
    .line 3
    return p0
.end method

.method protected getBgFocusUnSelectedDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->M:I

    .line 2
    .line 3
    return p0
.end method

.method protected getCurrentBgColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected getDesiredHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public getDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusBoxColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusDotColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 2
    .line 3
    return p0
.end method

.method protected getHotZoneRectF()Landroid/graphics/RectF;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getMaxDiffFraction()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getMaxDiffFraction()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getNavigationPointInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getNavigationPointInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getNumTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public getPressedStateColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public getScaleInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getScaleInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected getStartBgColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->S:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getWatchAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getWatchDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getWatchDotTouchAndSlideInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchDotTouchAndSlideInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getWatchTouchFocusAccelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchTouchFocusAccelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getWatchTouchFocusDecelerateInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->getWatchTouchFocusDecelerateInterpolator()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected initWatchOptions()V
    .locals 1

    .line 1
    const-string p0, "HwDotsPageIndicator"

    .line 2
    .line 3
    const-string v0, "initWatchOptions"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isAnimationEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isFocusAccelerateAnimationRunning()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isFocusAccelerateAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected isFocusConfirm()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method protected isGainFocused()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public isGestureEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 8
    .line 9
    return p0
.end method

.method protected isHwRtlLocale()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ar"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "fa"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "iw"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v1, v2

    .line 39
    :goto_1
    const-string v4, "ug"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    const-string v4, "ur"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move v0, v2

    .line 59
    :goto_3
    if-nez v1, :cond_5

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :cond_5
    :goto_4
    return v2
.end method

.method protected isRtl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowAsDot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isSpringAnimationRunning()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isSpringAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic isWatchSpringAnimationRunning()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->isWatchSpringAnimationRunning()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected nextPage()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAnimationUpdate(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(Landroid/graphics/RectF;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 28
    .line 29
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {p1, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onDotClick(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->u(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDotCenterChanged([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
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
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 12
    .line 13
    sget-object p3, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 14
    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onFocusDotChanged(ZF)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->r0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onFocusSingleScaled(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 33
    .line 34
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {p0, v3, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IFF)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 29
    .line 30
    sget-object v4, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(FF)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->p0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneVisibleAnimation(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/huawei/uikit/hwdotspageindicator/R$plurals;->page_progress:I

    .line 24
    .line 25
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$plurals;->total_page:I

    .line 50
    .line 51
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget v2, Lcom/huawei/uikit/hwdotspageindicator/R$string;->page:I

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-le v0, v1, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    :cond_2
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->nextPage()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->prePage()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v1

    .line 50
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getScaledWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(IF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->getDesiredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, p2, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(IIII)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 17
    .line 18
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->s()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 56
    .line 57
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 65
    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->p()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->n()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    :cond_4
    move p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isFocusAccelerateAnimationRunning()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 104
    .line 105
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(ZIFF)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    xor-int/2addr v0, v1

    .line 122
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(ZI)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(ZI)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 169
    .line 170
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->r(I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Z)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    iget p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 14
    .line 15
    if-ne p1, p3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->q0:Z

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(IF)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IF)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->H0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$awsks;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move v0, v2

    .line 35
    :goto_0
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    if-eqz v0, :cond_7

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->s()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->stopSpringAnimation()V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setSelectedPage(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onSingleScaled(ZIF)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSpringAnimationUpdate(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit16 v2, v2, 0xff

    .line 40
    .line 41
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->G0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 42
    .line 43
    sget-object v4, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bfscp;

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w()V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    if-eqz v2, :cond_9

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x1

    .line 65
    if-eq v2, v3, :cond_7

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v0, 0x2

    .line 72
    if-ne v2, v0, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(F)V

    .line 75
    .line 76
    .line 77
    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 v0, 0x3

    .line 81
    if-ne v2, v0, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_7
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-wide v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 97
    .line 98
    sub-long/2addr v2, v4

    .line 99
    const-wide/16 v4, 0x12c

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-gez v2, :cond_8

    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(FF)V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h()V

    .line 113
    .line 114
    .line 115
    iget-wide v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long v0, v2, v4

    .line 120
    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o0:J

    .line 128
    .line 129
    :cond_a
    iput v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->n0:F

    .line 130
    .line 131
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_b
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t0:Z

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setIndicatorFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic perforWatchSpringAnimation(ZFFLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->perforWatchSpringAnimation(ZFFLcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performDotCenterXsLayoutAnimation([FLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusSingleZoomInAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performFocusSingleZoomOutAnimation(Landroid/graphics/RectF;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneInVisibleAnimation(ZLcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Landroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performHotZoneVisibleAnimationForWatch(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performHotZoneVisibleAnimationForWatch(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSpringAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$akxao;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performTargetAccelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performTargetDecelerateAnimation(FFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic performWatchHotZoneInVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performWatchHotZoneInVisibleAnimation(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prePage()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(IZ)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 23
    .line 24
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 33
    .line 34
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setAlphaInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setAlphaInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAnimationEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setDotColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string v0, "setDotColor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->K:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x0:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setDragAccelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setDragAccelerateInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDragDecelerateInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setDragDecelerateInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFocusBoxColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P:I

    .line 2
    .line 3
    return-void
.end method

.method protected setFocusConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFocusDotColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string v0, "setFocusDotColor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->L:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->y0:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setGestureEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    .line 7
    .line 8
    return-void
.end method

.method protected setIndicatorFocusChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNumTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string v0, "setNumTextColor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a0:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z0:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setOnIndicatorClickListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->D0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndicatorGestureListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->E0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndicatorMouseOperatorListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->F0:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPressedStateColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string v0, "setPressedStateColor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->R:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setRtlEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->m0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setScaleInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSelectedPage(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i0:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->v()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->o()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 30
    .line 31
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e(ZI)[F

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 44
    .line 45
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->i(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j0:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->h(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->f(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public setShowAsDot(Z)V
    .locals 1

    .line 1
    const-string v0, "setShowAsDot"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->checkThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->B:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->C:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSpringAnimationDamping(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setSpringAnimationDamping(F)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->setSpringAnimationStiffness(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setViewPager(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setPageCount(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aauaf;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aauaf;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->addOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->z()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public startAutoPlay()V
    .locals 1

    const/16 v0, 0x1388

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->startAutoPlay(I)V

    return-void
.end method

.method public startAutoPlay(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w:Z

    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->t:I

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->l()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->w0:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->P0:Ljava/lang/Runnable;

    int-to-long v1, p1

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopAutoPlay()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->u:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->A()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic stopSpringAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->stopSpringAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic stopWatchSpringAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->stopWatchSpringAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
