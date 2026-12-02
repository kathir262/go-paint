.class public Lcom/huawei/uikit/hwselector/widget/HwSelector;
.super Landroid/widget/LinearLayout;
.source "HwSelector.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;,
        Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;,
        Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;
    }
.end annotation


# static fields
.field private static final A0:I = -0x1

.field private static final B0:I = 0x1

.field private static final C0:I = 0x14

.field private static final D0:I = 0x1

.field private static final E0:I = 0x4

.field private static final F0:I = 0x0

.field private static final G0:I = 0x1

.field private static final H0:I = 0x15e

.field private static final I0:I = 0x2

.field private static final J0:I = 0x6

.field private static final K0:I = 0x2

.field private static final L0:F = 0.5f

.field private static final M0:I = 0xff

.field private static final N0:I = 0x66

.field private static final O0:F = 0.2f

.field private static final P0:F = 0.0f

.field private static final Q0:F = 0.1f

.field private static final R0:F = 1.0f

.field private static final S0:F = 0.95f

.field private static final T0:F = 1.0f

.field private static final t0:Ljava/lang/String; = "HwSelector"

.field private static final u0:Ljava/lang/String; = "InstanceState"

.field private static final v0:Ljava/lang/String; = "mCurrentTab"

.field private static final w0:I = 0x8

.field private static final x0:I = 0x0

.field private static final y0:I = 0x1

.field private static final z0:I = 0x2


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Z

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:F

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:J

.field private final a:Landroid/content/Context;

.field private a0:I

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;",
            ">;"
        }
    .end annotation
.end field

.field private b0:I

.field private final c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

.field private c0:I

.field private final d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

.field private d0:I

.field private final e:Landroid/graphics/Rect;

.field private e0:Landroid/animation/AnimatorSet;

.field private final f:Landroid/graphics/drawable/GradientDrawable;

.field private f0:Landroid/animation/AnimatorSet;

.field private final g:Landroid/graphics/drawable/GradientDrawable;

.field private g0:Landroid/animation/ValueAnimator;

.field private final h:Landroid/animation/ValueAnimator;

.field private h0:Z

.field private final i:Landroid/animation/ArgbEvaluator;

.field private i0:Z

.field private final j:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

.field private j0:F

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Z

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l0:I

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m0:I

.field private final n:Landroid/graphics/drawable/GradientDrawable;

.field private n0:I

.field private final o:Landroid/graphics/Rect;

.field private o0:I

.field private p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

.field private p0:Z

.field private q:I

.field private q0:Z

.field private r:I

.field private r0:Z

.field private s:I

.field private s0:Z

.field private t:I

.field private u:F

.field private v:Z

.field private w:I

.field private x:F

.field private y:Z

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 5
    new-instance p3, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V

    iput-object p3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 6
    new-instance v1, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    invoke-direct {v1, p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    .line 8
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    new-instance v2, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k:Ljava/util/Map;

    .line 12
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l:Ljava/util/Map;

    .line 13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m:Ljava/util/Map;

    .line 14
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o:Landroid/graphics/Rect;

    iput v6, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h0:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    const v4, 0x3f733333    # 0.95f

    iput v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j0:F

    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p0:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->r0:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s0:Z

    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i:Landroid/animation/ArgbEvaluator;

    .line 22
    new-instance p1, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;

    invoke-direct {p1, p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$brnby;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;)V

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 23
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j0:F

    return p1
.end method

.method private a(F)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o0:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o0:I

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o:Landroid/graphics/Rect;

    float-to-int v1, v1

    .line 104
    iput v1, p0, Landroid/graphics/Rect;->left:I

    float-to-int v0, v0

    .line 105
    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method private a(FF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    .line 118
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 119
    invoke-static {p1, p2, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getSpringInterpolatorByType(FFI)Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 120
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 121
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p1

    float-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 123
    new-instance v0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 124
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private a(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h0:Z

    if-nez v0, :cond_3

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 99
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabSelect(I)V

    .line 100
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h0:Z

    return-void
.end method

.method private a(ILandroid/view/View;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    sget v1, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 68
    invoke-virtual {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v2, 0x8

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->R:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 71
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    :cond_3
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->Q:I

    .line 72
    invoke-virtual {v1, v2, v3, v3}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextInfo(III)V

    :goto_1
    sget v1, Lcom/huawei/uikit/hwselector/R$id;->iv_tab_icon:I

    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabUnselectedIcon()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    :cond_4
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Landroid/view/View;)V

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->y:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    .line 77
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_2

    .line 78
    :cond_5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->z:F

    const/4 v3, 0x0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    .line 80
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->z:F

    float-to-int v2, v2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    :cond_6
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 7
    sget-object v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorColor:I

    sget v1, Lcom/huawei/uikit/hwselector/R$color;->emui_accent:I

    .line 9
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 10
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->B:I

    .line 11
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwFocusColor:I

    .line 12
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->C:I

    .line 14
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwFocusOffset:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m0:I

    .line 15
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwFocusStroke:I

    const/4 v1, 0x4

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n0:I

    .line 16
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorHeight:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 17
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 18
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorMarginLeft:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_indicator_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 20
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->F:F

    .line 21
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorMarginTop:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 23
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->G:F

    .line 24
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorMarginRight:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 26
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->H:F

    .line 27
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorMarginBottom:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 29
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->I:F

    .line 30
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorAnimEnable:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    .line 31
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIndicatorAnimDuration:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->W:J

    .line 32
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextSize:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_text_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 34
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->P:F

    .line 35
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwMinTextSize:I

    const/16 v3, 0x14

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->Q:I

    .line 36
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextLines:I

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->R:I

    .line 37
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextSelectColor:I

    sget v4, Lcom/huawei/uikit/hwselector/R$color;->emui_focused_color_1_dark:I

    .line 38
    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 39
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 40
    sget v0, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextUnSelectColor:I

    sget v4, Lcom/huawei/uikit/hwselector/R$color;->emui_color_text_primary_dark:I

    .line 41
    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 42
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 43
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextBold:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->U:I

    .line 44
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTextAllCaps:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->V:Z

    .line 45
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTabSpaceEqual:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->y:Z

    .line 46
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTabWidth:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->z:F

    .line 47
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwTabPadding:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_tab_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->x:F

    .line 50
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIconVisible:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->K:Z

    .line 51
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIconGravity:I

    const v0, 0x800003

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->L:I

    .line 52
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIconWidth:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_icon_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 54
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->M:I

    .line 55
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIconHeight:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_icon_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->N:I

    .line 58
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwIconMargin:I

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwselector/R$dimen;->hwselector_icon_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 60
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->O:I

    .line 61
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwBackgroundColor:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->w:I

    .line 62
    sget p1, Lcom/huawei/uikit/hwselector/R$styleable;->HwSelector_hwBackgroundTab:I

    sget v0, Lcom/huawei/uikit/hwselector/R$drawable;->hwselector_item_bg_dark:I

    .line 63
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->A:I

    .line 64
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    if-eqz v1, :cond_0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->F:F

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->G:F

    float-to-int v2, v2

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    int-to-float v3, v3

    .line 142
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v3

    sub-int/2addr v2, v3

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->H:F

    float-to-int v4, v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    int-to-float v4, v4

    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v4

    add-int/2addr v3, v4

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->I:F

    float-to-int v5, v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    int-to-float v5, v5

    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v5

    add-int/2addr v4, v5

    .line 145
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    int-to-float v2, v2

    .line 146
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n0:I

    int-to-float v1, v1

    .line 147
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->C:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 148
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ltz v0, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge v0, v1, :cond_2

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    add-int/lit8 v1, v1, 0x1

    .line 126
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    add-int/lit8 v2, v2, -0x1

    .line 127
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    sub-float v4, p1, v4

    float-to-int v4, v4

    .line 130
    div-int/lit8 v3, v3, 0x6

    if-lt v4, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, p1, v5

    if-lez v5, :cond_1

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, p1, v5

    if-gez v5, :cond_1

    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    add-int/lit8 v5, v5, 0x1

    .line 132
    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(I)V

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 133
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    add-int/2addr v4, v3

    if-gez v4, :cond_2

    if-eqz v2, :cond_2

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    add-int/lit8 v1, v1, -0x1

    .line 135
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(I)V

    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 136
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 82
    new-instance v0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    .line 137
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f0:Landroid/animation/AnimatorSet;

    .line 138
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e0:Landroid/animation/AnimatorSet;

    .line 140
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private a(Landroid/widget/ImageView;I)V
    .locals 0

    if-eqz p1, :cond_1

    .line 116
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/widget/ImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 106
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->M:I

    const/4 v2, -0x2

    if-gtz v1, :cond_1

    move v1, v2

    :cond_1
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->N:I

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 107
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->O:I

    :goto_1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->L:I

    const/16 v1, 0x30

    if-eq p0, v1, :cond_7

    const/16 v1, 0x50

    if-eq p0, v1, :cond_6

    const v1, 0x800003

    if-eq p0, v1, :cond_5

    const v1, 0x800005

    if-eq p0, v1, :cond_4

    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_6
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_7
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 111
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/widget/ImageView;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    iget p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->r:I

    .line 97
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(I)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    .line 98
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(I)V

    :goto_1
    return-void
.end method

.method private a(ZLcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/huawei/uikit/hwselector/R$string;->emui_text_font_family_medium:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 113
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/huawei/uikit/hwselector/R$string;->emui_text_font_family_regular:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 115
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k:Ljava/util/Map;

    .line 84
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k:Ljava/util/Map;

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m:Ljava/util/Map;

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    sub-int v1, p2, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    if-ge v1, p1, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l:Ljava/util/Map;

    .line 89
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m:Ljava/util/Map;

    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 91
    :cond_2
    invoke-static {p1, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f0:Landroid/animation/AnimatorSet;

    .line 92
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 93
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Landroid/view/View;)Z

    move-result p1

    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s0:Z

    move v3, p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k:Ljava/util/Map;

    .line 94
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-static {p1, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e0:Landroid/animation/AnimatorSet;

    .line 96
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s0:Z

    :cond_4
    :goto_1
    return v3
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/view/View;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;Landroid/view/MotionEvent;I)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->F:F

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;F)F

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 36
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    iget-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->W:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->W:J

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->W:J

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 41
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_0
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDragMove position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwSelector"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabSelect(I)V

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h0:Z

    return-void
.end method

.method private b(ILandroid/view/View;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->B:I

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->F:F

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->G:F

    float-to-int v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->H:F

    float-to-int v4, v4

    sub-int/2addr v2, v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->I:F

    float-to-int v5, v5

    sub-int/2addr v4, v5

    .line 49
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 52
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge v1, v2, :cond_4

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwselector/R$id;->hwselector_container:I

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 17
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    .line 18
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    const/16 v4, 0xff

    .line 19
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v3, :cond_0

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 21
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    .line 23
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    const/16 v4, 0x66

    .line 24
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v3, :cond_2

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 26
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x3ecccccd    # 0.4f

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 28
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private b(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    const/4 v5, 0x1

    if-le v3, v4, :cond_1

    .line 9
    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Z)V

    move v2, v5

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    add-int/2addr v3, v4

    if-gez v3, :cond_0

    .line 11
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Z)V

    move v2, v5

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k:Ljava/util/Map;

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l:Ljava/util/Map;

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m:Ljava/util/Map;

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return v1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p0:Z

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwselector/widget/HwSelector;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->H:F

    return p1
.end method

.method private c(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getSelectedIconColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private c()V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    float-to-int v1, v1

    .line 9
    iput v1, p0, Landroid/graphics/Rect;->left:I

    float-to-int v0, v0

    .line 10
    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->w:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setFocusOffset(I)V

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->G:F

    return p1
.end method

.method private d(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getUnselectedIconColor()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->o0:I

    return p0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f0:Landroid/animation/AnimatorSet;

    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j0:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(FF)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    return-void
.end method

.method static synthetic e(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->I:F

    return p1
.end method

.method static synthetic e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    return p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;-><init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private e(I)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge v1, v2, :cond_6

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    sget v5, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 4
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v4, :cond_1

    iget v6, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    goto :goto_2

    :cond_1
    iget v6, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 5
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-direct {p0, v4, v5}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(ZLcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    sget v6, Lcom/huawei/uikit/hwselector/R$id;->iv_tab_icon:I

    .line 7
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-object v6, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabSelectedIcon()I

    move-result v7

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabUnselectedIcon()I

    move-result v7

    .line 11
    :goto_3
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getSelectedIconColor()I

    move-result v7

    if-eqz v7, :cond_4

    .line 13
    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getUnselectedIconColor()I

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getSelectedIconColor()I

    move-result v6

    goto :goto_4

    .line 15
    :cond_3
    invoke-virtual {v6}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getUnselectedIconColor()I

    move-result v6

    .line 16
    :goto_4
    invoke-direct {p0, v2, v6}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    :cond_4
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->U:I

    if-ne v2, v3, :cond_5

    .line 17
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    return p0
.end method

.method private f()V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 10
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 11
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 12
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 13
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    :cond_2
    return-void
.end method

.method private f(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    sget v4, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 3
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    invoke-direct {p0, v3, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(ZLcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    return p0
.end method

.method private g()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    if-ge v1, v2, :cond_b

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->x:F

    float-to-int v3, v3

    .line 3
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    sget v3, Lcom/huawei/uikit/hwselector/R$id;->hwselector_container:I

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->A:I

    .line 5
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget v3, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v4, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 7
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->P:F

    .line 8
    invoke-virtual {v3, v0, v4}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    iget-boolean v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->V:Z

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->U:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_3

    .line 10
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_3
    if-ne v4, v6, :cond_4

    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v4, :cond_4

    .line 11
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_2
    sget v4, Lcom/huawei/uikit/hwselector/R$id;->iv_tab_icon:I

    .line 13
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-boolean v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->K:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 15
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabSelectedIcon()I

    move-result v6

    if-nez v6, :cond_6

    .line 16
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabUnselectedIcon()I

    move-result v6

    if-nez v6, :cond_6

    .line 17
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 18
    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v5, :cond_7

    .line 19
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabSelectedIcon()I

    move-result v5

    goto :goto_4

    .line 20
    :cond_7
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getTabUnselectedIcon()I

    move-result v5

    .line 21
    :goto_4
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getSelectedIconColor()I

    move-result v5

    if-eqz v5, :cond_9

    .line 23
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getUnselectedIconColor()I

    move-result v5

    if-eqz v5, :cond_9

    iget v5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ne v1, v5, :cond_8

    .line 24
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getSelectedIconColor()I

    move-result v4

    goto :goto_5

    .line 25
    :cond_8
    invoke-virtual {v4}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->getUnselectedIconColor()I

    move-result v4

    .line 26
    :goto_5
    invoke-direct {p0, v2, v4}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    .line 27
    :cond_9
    invoke-direct {p0, v2, v3}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    goto :goto_6

    .line 28
    :cond_a
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private h()V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    if-ltz v0, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a0:I

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b0:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a0:I

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d0:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 7
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 8
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 9
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d0:I

    .line 10
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c0:I

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/widget/ImageView;I)V

    :cond_2
    return-void
.end method

.method static synthetic h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a()V

    return-void
.end method

.method static synthetic i(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private setEvaluateValue(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i:Landroid/animation/ArgbEvaluator;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a0:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i:Landroid/animation/ArgbEvaluator;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b0:I

    .line 80
    .line 81
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i:Landroid/animation/ArgbEvaluator;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 114
    .line 115
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c0:I

    .line 134
    .line 135
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i:Landroid/animation/ArgbEvaluator;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 158
    .line 159
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 168
    .line 169
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d0:I

    .line 188
    .line 189
    :cond_2
    return-void
.end method

.method private setFocusOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->l0:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancelAllSelected()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->r0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 40
    .line 41
    if-gez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 65
    .line 66
    if-lt v0, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v0, v1, -0x1

    .line 69
    .line 70
    :cond_3
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->r:I

    .line 71
    .line 72
    :cond_4
    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f0:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f0:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    cmpl-float v4, v4, v5

    .line 113
    .line 114
    if-gtz v4, :cond_7

    .line 115
    .line 116
    iget v4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    cmpg-float v4, v4, v5

    .line 124
    .line 125
    if-gez v4, :cond_8

    .line 126
    .line 127
    :cond_7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i0:Z

    .line 128
    .line 129
    :cond_8
    const v0, 0x3f733333    # 0.95f

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j0:F

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    cmpg-float v0, v0, v4

    .line 148
    .line 149
    if-gez v0, :cond_a

    .line 150
    .line 151
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->u:F

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    cmpl-float v0, v0, v4

    .line 159
    .line 160
    if-lez v0, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g0:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-static {v1, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e0:Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j0:F

    .line 179
    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(FF)V

    .line 183
    .line 184
    .line 185
    iput-boolean v3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->k0:Z

    .line 186
    .line 187
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method

.method public getCurrentTabPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconViewAt(I)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/huawei/uikit/hwselector/R$id;->iv_tab_icon:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getIndicatorCornerRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnTabSelectListener()Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/huawei/uikit/hwselector/R$id;->tv_tab_title:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public isIndicatorAnimEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelectorEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_4

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->L:I

    .line 18
    .line 19
    const v2, 0x800003

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v2, Lcom/huawei/uikit/hwselector/R$layout;->layout_tab_left:I

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const v2, 0x800005

    .line 35
    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 40
    .line 41
    sget v2, Lcom/huawei/uikit/hwselector/R$layout;->layout_tab_right:I

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x50

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 53
    .line 54
    sget v2, Lcom/huawei/uikit/hwselector/R$layout;->layout_tab_bottom:I

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v2, 0x30

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 66
    .line 67
    sget v2, Lcom/huawei/uikit/hwselector/R$layout;->layout_tab_top:I

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a:Landroid/content/Context;

    .line 75
    .line 76
    sget v2, Lcom/huawei/uikit/hwselector/R$layout;->layout_tab_text:I

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(ILandroid/view/View;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setEvaluateValue(Lcom/huawei/uikit/hwselector/widget/HwSelector$blfhz;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->G:F

    .line 28
    .line 29
    sub-float/2addr v0, v2

    .line 30
    iget v2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->I:F

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 36
    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 44
    .line 45
    div-float/2addr v1, v2

    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 54
    .line 55
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "mCurrentTab"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "InstanceState"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "InstanceState"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 16
    .line 17
    const-string v1, "mCurrentTab"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public setCurrentTab(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "currentTab = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", mCurrentTab="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "HwSelector"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_5

    .line 36
    .line 37
    if-ltz p1, :cond_5

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->t:I

    .line 40
    .line 41
    if-lt p1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 67
    .line 68
    iput v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->s:I

    .line 69
    .line 70
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q:I

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->v:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->K:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorAnimDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->W:J

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorAnimEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->B:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorCornerRadius(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->E:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorHeight(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->D:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnTabSelectListener(Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->p:Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectorEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->q0:Z

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setTabData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "TabEntities can not be null or empty"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public setTabDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->x:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->z:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->S:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->P:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector;->T:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
