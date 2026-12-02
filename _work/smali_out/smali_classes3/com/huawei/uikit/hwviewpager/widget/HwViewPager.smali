.class public Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.super Landroid/view/ViewGroup;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$DecorView;,
        Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SimpleOnPageChangeListener;
    }
.end annotation


# static fields
.field private static final A1:I = 0x19

.field private static final B1:I = 0x10

.field private static final C1:I = 0x190

.field private static final D1:F = 1.0E-6f

.field private static final E1:I = -0x1

.field private static final F1:I = 0x1

.field private static final G1:I = 0x2

.field private static final H1:I = 0x0

.field private static final I1:I = 0x1

.field private static final J1:I = 0x2

.field private static final K1:I = 0x3e8

.field private static final L1:J = 0x3e8L

.field private static final M1:I = 0x4

.field private static final N1:Z = false

.field private static final O1:I = 0x2

.field private static final P1:I = -0x1

.field public static final PAGE_SCROLL_HORIZONTAL:I = 0x0

.field public static final PAGE_SCROLL_VERTICAL:I = 0x1

.field private static final Q1:F = 1.4f

.field private static final R1:F = 1.4f

.field private static final S1:F = 1.0f

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final T1:F = 0.3f

.field private static final U1:I = 0x2

.field private static final V1:I = 0x12c

.field private static final W1:I = 0xff

.field private static final X1:I

.field private static final Y1:I = 0x1

.field private static final Z1:I = 0x2

.field private static final a2:J = 0x2bcL

.field private static final b2:J = 0x12cL

.field private static final c2:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

.field private static final d2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final e2:Landroid/view/animation/Interpolator;

.field static final g1:[I

.field private static final h1:Ljava/lang/String; = "HwViewPager"

.field private static final i1:I = 0xf

.field private static final j1:I = 0x2

.field private static final k1:I = 0x1

.field private static final l1:I = 0xa

.field private static final m1:I = 0x4b0

.field private static final n1:F = 228.0f

.field private static final o1:F = 30.0f

.field private static final p1:F = 0.5f

.field private static final q1:F = 0.6f

.field private static final r1:I = 0x64

.field private static final s1:F = 0.3f

.field private static final t1:F = 2.0f

.field private static final u1:Z = false

.field private static final v1:Z = false

.field private static final w1:F = 0.5f

.field private static final x1:F = 0.9f

.field private static final y1:I = 0x2

.field private static final z1:I = 0x258


# instance fields
.field private A:F

.field private A0:Z

.field private B:I

.field private B0:Z

.field private C:I

.field private C0:I

.field private D:Z

.field private D0:Landroid/animation/ValueAnimator;

.field private E:Z

.field private E0:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

.field private F:Z

.field private F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

.field private G:Z

.field private G0:Z

.field private H:I

.field private H0:F

.field private I:Z

.field private I0:F

.field private J:Z

.field private J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

.field private K:I

.field private K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

.field private L:I

.field private L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

.field private M:I

.field private M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private N:F

.field private N0:Z

.field private O:F

.field private O0:Z

.field private P:F

.field private P0:I

.field private Q:F

.field private Q0:Landroid/view/ViewGroupOverlay;

.field private R:F

.field private R0:Landroid/graphics/drawable/Drawable;

.field private S:I

.field private S0:I

.field private T:Landroid/view/VelocityTracker;

.field private T0:Landroid/view/animation/Interpolator;

.field private U:I

.field private U0:I

.field private V:I

.field private V0:I

.field private W:I

.field private W0:I

.field private X0:I

.field private Y0:I

.field private Z0:I

.field a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

.field private a0:I

.field private a1:Z

.field b:I

.field private b0:Z

.field private b1:I

.field private c:I

.field private c0:J

.field private c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

.field private d:I

.field private d0:Landroid/widget/EdgeEffect;

.field private d1:F

.field private e:I

.field private e0:Landroid/widget/EdgeEffect;

.field private e1:I

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Z

.field private f1:F

.field private final g:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

.field private g0:Z

.field private final h:Landroid/graphics/Rect;

.field private h0:Z

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;",
            ">;"
        }
    .end annotation
.end field

.field private i0:I

.field private final j:Ljava/lang/Runnable;

.field private j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private l:Landroid/os/Parcelable;

.field private l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private m:Ljava/lang/ClassLoader;

.field private m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/widget/Scroller;

.field private n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

.field private o:Z

.field private o0:I

.field private p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

.field private p0:I

.field private q:I

.field private q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/graphics/drawable/Drawable;

.field private r0:I

.field private s:I

.field private s0:Z

.field private t:I

.field private t0:Z

.field private u:I

.field private u0:Z

.field private v:I

.field private v0:Z

.field private w:F

.field private w0:F

.field private x:F

.field private x0:F

.field private y:F

.field private y0:Z

.field private z:F

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g1:[I

    .line 2
    sget v0, Lcom/huawei/uikit/hwviewpager/R$color;->hwviewpager_shadow_color:I

    sput v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X1:I

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c2:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d2:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aauaf;

    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aauaf;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwviewpager/R$attr;->hwViewPagerStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 9
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 10
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 13
    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    const v3, 0x3e99999a    # 0.3f

    .line 15
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    const v3, -0x800001

    .line 16
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    const/4 v3, 0x1

    .line 18
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    .line 19
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    const p1, 0x3fb33333    # 1.4f

    .line 20
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    .line 21
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 22
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g0:Z

    .line 24
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 25
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 26
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u0:Z

    .line 27
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    const/high16 v1, 0x41f00000    # 30.0f

    .line 28
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    const/high16 v1, 0x43640000    # 228.0f

    .line 29
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    .line 30
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    .line 31
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    .line 32
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 33
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 34
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 36
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    .line 37
    new-instance v3, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    sget-object v4, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    new-instance v5, Lcom/huawei/dynamicanimation/SpringModel;

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    invoke-direct {v5, v6, v7}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    invoke-direct {v3, p0, v4, v5}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 38
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/a;

    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/a;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 39
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/b;

    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/b;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 40
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    .line 41
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 42
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    const p1, 0x3ecccccd    # 0.4f

    const v0, 0x3e4ccccd    # 0.2f

    .line 43
    invoke-static {p1, v2, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FI)F
    .locals 5

    .line 307
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, p2

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    goto :goto_0

    :cond_0
    int-to-float v0, p2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :goto_0
    mul-float/2addr v0, v1

    .line 308
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v1, p2

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    goto :goto_1

    :cond_1
    int-to-float v1, p2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    :goto_1
    mul-float/2addr v1, v2

    .line 309
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 310
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 311
    iget v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v4, :cond_3

    .line 312
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 313
    iget v1, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v1, v1

    int-to-float v2, p2

    mul-float/2addr v1, v2

    goto :goto_2

    .line 314
    :cond_2
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v2, p2

    mul-float/2addr v0, v2

    .line 315
    :cond_3
    :goto_2
    iget v2, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v2, v4, :cond_5

    .line 316
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 317
    iget p0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float p0, p0

    int-to-float p2, p2

    mul-float v0, p0, p2

    goto :goto_3

    .line 318
    :cond_4
    iget p0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float p2, p2

    mul-float v1, p0, p2

    :cond_5
    :goto_3
    cmpg-float p0, p1, v0

    if-gez p0, :cond_6

    move p1, v0

    goto :goto_4

    :cond_6
    cmpl-float p0, p1, v1

    if-lez p0, :cond_7

    move p1, v1

    :cond_7
    :goto_4
    return p1
.end method

.method private a(IFF)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 285
    new-instance p1, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    .line 286
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p2, p0

    return p2
.end method

.method private a(IFII)I
    .locals 1

    .line 287
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    if-le p4, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    if-le p4, v0, :cond_2

    .line 288
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_0

    if-gez p3, :cond_1

    goto :goto_1

    :cond_0
    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 289
    :cond_2
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_4

    .line 290
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p3, :cond_3

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p0

    goto :goto_0

    :cond_3
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    goto :goto_0

    .line 291
    :cond_4
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz p3, :cond_5

    const/high16 p3, 0x3f000000    # 0.5f

    goto :goto_0

    .line 292
    :cond_5
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_6

    const p3, 0x3ecccccc    # 0.39999998f

    goto :goto_0

    :cond_6
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p0, p2

    add-int/2addr p1, p0

    :goto_1
    return p1
.end method

.method private a(ILandroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)I
    .locals 1

    .line 185
    iget p3, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 p3, p3, 0x70

    const/16 v0, 0x10

    if-eq p3, v0, :cond_2

    const/16 v0, 0x30

    if-eq p3, v0, :cond_1

    const/16 v0, 0x50

    if-eq p3, v0, :cond_0

    .line 186
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    goto :goto_1

    .line 187
    :cond_0
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    .line 188
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    goto :goto_0

    .line 189
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    :goto_0
    move p0, p1

    goto :goto_1

    .line 191
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I
    .locals 1

    .line 361
    instance-of v0, p2, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz p0, :cond_0

    .line 362
    check-cast p2, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->b(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private a(Landroid/view/ViewGroup;)J
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    move p0, p1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    .line 47
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_2
    float-to-long p0, p0

    const-wide/16 v0, 0x3e8

    div-long p0, v0, p0

    :goto_2
    return-wide p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 14
    sget v0, Lcom/huawei/uikit/hwviewpager/R$style;->Theme_Emui_HwViewPager:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 319
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 320
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 321
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 322
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 324
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 325
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 326
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 327
    check-cast p2, Landroid/view/ViewGroup;

    .line 328
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 329
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 330
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 331
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 332
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private a(Landroid/view/View;)Landroid/view/ViewGroupOverlay;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 340
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "HwViewPager"

    if-nez p0, :cond_0

    const-string p0, "getParentViewOverlay: viewParent is null"

    .line 341
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 342
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 343
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getParentViewOverlay: viewParent is not instance of ViewGroup"

    .line 344
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 333
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 334
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 336
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-nez v1, :cond_1

    return-void

    .line 337
    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 338
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/e;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/e;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isDynamicSpringAnimaitionEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x2bc

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 339
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    :cond_3
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 230
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 231
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 233
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 234
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 235
    invoke-interface {v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 236
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 237
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void
.end method

.method private a(IFI)V
    .locals 3

    .line 220
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz v0, :cond_0

    .line 221
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(II)V

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 223
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 225
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 226
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_2

    .line 227
    invoke-interface {v2, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 228
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_4

    .line 229
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_4
    return-void
.end method

.method private a(III)V
    .locals 3

    .line 157
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 158
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 159
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 160
    instance-of v2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v2, :cond_0

    .line 161
    move-object v1, v0

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    :cond_0
    if-eqz v1, :cond_2

    .line 162
    iget-boolean v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v0, :cond_2

    .line 163
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    int-to-float p1, p1

    .line 164
    iget p2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 165
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C:I

    invoke-virtual {p3, p1, p0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    .line 166
    iget p2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 167
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B:I

    invoke-virtual {p3, p0, p1}, Landroid/view/View;->measure(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(IIII)V
    .locals 0

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 256
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/view/View;->scrollTo(II)V

    if-eq p3, p1, :cond_1

    .line 257
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_1
    return-void
.end method

.method private a(IIIILandroid/view/View;)V
    .locals 3

    .line 168
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 169
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v1, :cond_0

    .line 170
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_c

    .line 171
    iget-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_1

    goto/16 :goto_9

    .line 172
    :cond_1
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    .line 173
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto/16 :goto_7

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_3

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    sub-int/2addr p1, v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p1, v1

    .line 175
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    :goto_2
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 176
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    :goto_3
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto :goto_7

    .line 177
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    sub-int/2addr p1, v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p1, v1

    goto :goto_4

    :cond_7
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 178
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_8
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    :goto_5
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 179
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto :goto_6

    :cond_9
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    :goto_6
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto :goto_7

    .line 180
    :cond_a
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 181
    :goto_7
    invoke-direct {p0, p2, p5, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)I

    move-result p2

    .line 182
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p0

    if-eqz p0, :cond_b

    add-int/2addr p1, p3

    goto :goto_8

    :cond_b
    add-int/2addr p2, p4

    .line 183
    :goto_8
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p2

    .line 184
    invoke-virtual {p5, p1, p2, p0, p3}, Landroid/view/View;->layout(IIII)V

    :cond_c
    :goto_9
    return-void
.end method

.method private a(IIILandroid/graphics/Rect;)V
    .locals 5

    .line 192
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 193
    :cond_0
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 194
    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    .line 195
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v2, :cond_1

    return-void

    .line 198
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 199
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v3

    .line 200
    iget-boolean v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    int-to-float p2, p2

    .line 201
    iget v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v3, p2

    float-to-int v3, v3

    .line 202
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_2

    sub-int/2addr p4, v3

    goto :goto_0

    :cond_2
    add-int/2addr p4, v3

    .line 203
    :goto_0
    iget-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 204
    iput-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 205
    iget p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, p0

    float-to-int p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    .line 206
    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 207
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 208
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    .line 209
    invoke-virtual {p1, p4, v0, p0, p2}, Landroid/view/View;->layout(IIII)V

    :cond_4
    return-void
.end method

.method private a(ILandroid/util/Pair;Landroid/util/Pair;)V
    .locals 8
    .param p2    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    .line 49
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startDynamicAnimationWithSpringInterpolator: use fix endPos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwViewPager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    mul-float/2addr v0, v1

    .line 52
    :cond_1
    new-instance v1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    int-to-float p1, p1

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    mul-float/2addr p1, v4

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 53
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p1

    float-to-int v7, p1

    .line 54
    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 56
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 57
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private a(ILandroid/view/View;)V
    .locals 2

    .line 215
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, p1, v0

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    :goto_0
    int-to-float v0, v0

    .line 217
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    .line 219
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    invoke-interface {p0, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    return-void
.end method

.method private a(ILandroid/view/View;Z)V
    .locals 1

    if-eqz p3, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    .line 212
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    mul-int/2addr v0, p3

    if-eq p1, v0, :cond_2

    .line 213
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    mul-int/2addr p3, v0

    neg-int p3, p3

    if-eq p1, p3, :cond_2

    .line 214
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method private a(IZ)V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 357
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    .line 358
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 359
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

    .line 360
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return-void
.end method

.method private a(IZIZ)V
    .locals 3

    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h(I)I

    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p2, v2

    :cond_0
    if-eqz p2, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    neg-int v0, v0

    .line 32
    :cond_1
    invoke-virtual {p0, v0, v2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(III)V

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, v2, v0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(III)V

    :goto_0
    if-eqz p4, :cond_7

    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 36
    :cond_4
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 37
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p1

    if-eqz p1, :cond_5

    neg-int p1, v0

    move v0, p1

    .line 39
    :cond_5
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    .line 40
    :cond_6
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 41
    :goto_1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_7
    :goto_2
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j()V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p2, :cond_0

    .line 18
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C0:I

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setSensitivityMode(I)V

    .line 19
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    .line 20
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    .line 21
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangePageListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setValueFromPlume(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;I)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 270
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 271
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 272
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 273
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 274
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    cmpl-float p2, v1, p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    .line 275
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 276
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 277
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 278
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 279
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 280
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 281
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 283
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)V
    .locals 10

    if-eqz p2, :cond_a

    .line 145
    iget-boolean v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v0, :cond_a

    .line 146
    iget v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0x50

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    move v4, v1

    move v1, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    const-string v4, "HwViewPager"

    const-string v5, "do nothing."

    .line 147
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v1

    .line 148
    :goto_2
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 149
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 150
    iget v7, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x1

    const/4 v9, -0x2

    if-eq v7, v9, :cond_6

    move v1, v2

    if-eq v7, v8, :cond_6

    move v5, v7

    .line 151
    :cond_6
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p2, v9, :cond_7

    if-eq p2, v8, :cond_8

    move v6, p2

    goto :goto_3

    :cond_7
    move v2, v4

    .line 152
    :cond_8
    :goto_3
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 153
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 154
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    if-eqz v0, :cond_9

    .line 155
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    .line 156
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    :cond_a
    :goto_4
    return-void
.end method

.method private synthetic a(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 11
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    float-to-int p1, p2

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x0

    if-nez p2, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p4

    :goto_0
    int-to-float p4, p4

    .line 6
    invoke-static {p4, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    move p4, p1

    :goto_1
    if-nez p4, :cond_4

    if-eqz p2, :cond_2

    float-to-int p4, p3

    goto :goto_2

    :cond_2
    move p4, p1

    :goto_2
    if-eqz p2, :cond_3

    move p2, p1

    goto :goto_3

    :cond_3
    float-to-int p2, p3

    .line 7
    :goto_3
    invoke-virtual {p0, p4, p2}, Landroid/view/View;->scrollTo(II)V

    .line 8
    :cond_4
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-eqz p2, :cond_5

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 10
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(I)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V
    .locals 7

    .line 70
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v4

    .line 71
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    if-ne v4, v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 72
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 73
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 74
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt v3, v5, :cond_0

    if-ne v3, v5, :cond_1

    move-object v0, v2

    goto :goto_1

    .line 75
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    if-lez v4, :cond_2

    .line 76
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    :cond_2
    move-object v6, v0

    .line 77
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 78
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v4, -0x1

    .line 79
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eqz v6, :cond_3

    move-object v1, p0

    move-object v2, p1

    .line 80
    invoke-direct/range {v1 .. v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;IIILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    :cond_3
    return-void

    .line 81
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 82
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 83
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The application\'s HwPagerAdapter changed the adapter\'s contents without calling HwPagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Pager id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Pager class: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Problematic adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;IIILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V
    .locals 7

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    .line 86
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 87
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 88
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v1

    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v1, :cond_2

    move v4, v0

    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 90
    iget v4, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v4, v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    goto :goto_2

    .line 91
    :cond_3
    iget v4, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v4, v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    :goto_2
    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    .line 92
    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/lit8 v5, v5, -0x1

    :goto_4
    if-ltz v5, :cond_5

    .line 93
    invoke-direct {p0, p2, v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(IFI)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    .line 94
    :cond_5
    :goto_5
    iget p2, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    .line 95
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    cmpg-float p2, p2, v3

    if-gez p2, :cond_a

    .line 96
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v4, p2, :cond_6

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_6
    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-gtz v1, :cond_7

    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    goto :goto_6

    .line 99
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    :goto_6
    int-to-float p2, p2

    int-to-float v0, v1

    div-float/2addr p2, v0

    add-float v0, p2, v3

    .line 100
    :goto_7
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    :goto_8
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_a

    .line 101
    invoke-direct {p0, p4, v0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IFI)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    goto :goto_8

    .line 102
    :cond_a
    :goto_9
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    invoke-direct {p0, p5, p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    .line 103
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget-object p3, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V
    .locals 9

    .line 104
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    .line 105
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    .line 106
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p3, :cond_3

    .line 107
    iget v1, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 108
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge v1, v3, :cond_2

    .line 109
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V

    goto :goto_2

    :cond_2
    if-le v1, v3, :cond_3

    .line 110
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V

    .line 111
    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 112
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 113
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 v4, v3, -0x1

    if-nez v3, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    const v5, -0x800001

    .line 114
    :goto_3
    iput v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_5

    .line 115
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v1

    sub-float/2addr v3, v5

    goto :goto_4

    :cond_5
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 116
    :goto_4
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    add-int/lit8 v3, p2, -0x1

    :goto_5
    if-ltz v3, :cond_9

    .line 117
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 118
    :goto_6
    iget v7, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v4, v7, :cond_7

    .line 119
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v7, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v4

    goto :goto_7

    .line 120
    :cond_6
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v7, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v4

    :goto_7
    add-float/2addr v4, v2

    sub-float/2addr v1, v4

    move v4, v8

    goto :goto_6

    .line 121
    :cond_7
    iget v8, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v8, v2

    sub-float/2addr v1, v8

    .line 122
    iput v1, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    if-nez v7, :cond_8

    .line 123
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :cond_8
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    .line 124
    :cond_9
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 125
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_8
    if-ge p2, p3, :cond_d

    .line 126
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 127
    :goto_9
    iget v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p1, v4, :cond_b

    .line 128
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v4, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p1

    goto :goto_a

    .line 129
    :cond_a
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v4, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p1

    :goto_a
    add-float/2addr p1, v2

    add-float/2addr v1, p1

    move p1, v6

    goto :goto_9

    :cond_b
    if-ne v4, v0, :cond_c

    .line 130
    iget v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v4, v1

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    .line 131
    :cond_c
    iput v1, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 132
    iget v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v2

    add-float/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_d
    const/4 p1, 0x0

    .line 133
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g0:Z

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 135
    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 p4, p4, -0x1

    .line 136
    :goto_0
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lt p4, v1, :cond_3

    if-ltz v0, :cond_3

    .line 137
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 138
    :goto_1
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p4, v2, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 139
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_1

    .line 140
    :cond_0
    :goto_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le p4, v2, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v2

    goto :goto_3

    .line 142
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v2

    :goto_3
    add-float/2addr v2, p3

    sub-float/2addr p2, v2

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    .line 143
    :cond_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v2, p3

    sub-float/2addr p2, v2

    .line 144
    iput p2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IZ)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;II)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 345
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 346
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 348
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    .line 349
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_0

    .line 350
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 7

    .line 238
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 239
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 240
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v3, :cond_1

    .line 241
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i()V

    goto :goto_1

    .line 242
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    .line 243
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 246
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 247
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    .line 248
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIII)V

    .line 249
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    move v3, v2

    .line 250
    :goto_2
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 251
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 252
    iget-boolean v5, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-eqz v5, :cond_3

    .line 253
    iput-boolean v2, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    move v0, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 254
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    .line 255
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_3
    return-void
.end method

.method private a(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setChildCount(I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic a(FLandroid/view/MotionEvent;)Z
    .locals 2

    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 24
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-nez v0, :cond_3

    cmpl-float p1, p1, p2

    const/4 p2, 0x1

    if-lez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    :goto_1
    return p2

    :cond_3
    return v1
.end method

.method private a(ILandroid/graphics/Rect;I)Z
    .locals 2

    .line 351
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 352
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 353
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 354
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v0, p0, :cond_1

    .line 355
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private a(Landroid/graphics/Canvas;IIFZ)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    .line 293
    iget p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p5, p5

    sub-float p5, p4, p5

    int-to-float v1, p2

    cmpg-float v1, p5, v1

    if-gez v1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    int-to-float v2, p3

    add-float/2addr p5, v2

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    add-float/2addr v2, p4

    .line 295
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 296
    invoke-virtual {v1, p5, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 297
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    sub-int/2addr p2, p3

    int-to-float p0, p2

    cmpg-float p0, p4, p0

    if-gez p0, :cond_4

    return v0

    .line 298
    :cond_1
    iget p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p5, p5

    add-float/2addr p5, p4

    int-to-float v1, p2

    cmpl-float p5, p5, v1

    if-lez p5, :cond_3

    .line 299
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p5

    if-eqz p5, :cond_2

    .line 300
    iget-object p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v3, v3

    add-float/2addr v3, p4

    .line 301
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 302
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 303
    :cond_2
    iget-object p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u:I

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v:I

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v4, v4

    add-float/2addr v4, p4

    .line 304
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 305
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 306
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    add-int/2addr p2, p3

    int-to-float p0, p2

    cmpl-float p0, p4, p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 258
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 259
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b(Landroid/view/MotionEvent;)V

    .line 260
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return v1

    .line 261
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_1

    .line 262
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    .line 263
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    :cond_1
    return v2
.end method

.method private a(Landroid/view/MotionEvent;Z)Z
    .locals 1

    .line 264
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v0, :cond_1

    .line 265
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 267
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p2

    goto :goto_0

    .line 268
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 269
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return p1
.end method

.method private a(ZFIFZ)Z
    .locals 0

    if-eqz p5, :cond_1

    sub-float/2addr p4, p2

    .line 284
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method private b(IFII)I
    .locals 1

    .line 153
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 154
    :cond_1
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_3

    .line 155
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    if-lt p1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p0, p3, p0

    goto :goto_1

    .line 156
    :cond_3
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz p3, :cond_4

    .line 157
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_5

    goto :goto_0

    .line 158
    :cond_4
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_6

    :cond_5
    const p0, 0x3ecccccc    # 0.39999998f

    goto :goto_1

    :cond_6
    :goto_0
    const p0, 0x3f19999a    # 0.6f

    :goto_1
    add-float/2addr p2, p0

    float-to-int p0, p2

    add-int/2addr p1, p0

    :goto_2
    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getRealCount()I

    move-result p0

    return p0
.end method

.method private b()V
    .locals 3

    .line 172
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 173
    :cond_0
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-nez v1, :cond_1

    return-void

    .line 174
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a()I

    move-result v0

    sub-int/2addr v1, v0

    .line 175
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/lit8 v2, v1, 0x1

    if-gt v0, v2, :cond_3

    if-lt v0, v1, :cond_3

    .line 176
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/d;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/d;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isDynamicSpringAnimaitionEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x2bc

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 177
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method private b(F)V
    .locals 3

    .line 150
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 152
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 105
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 106
    invoke-interface {v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 107
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 108
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method private b(II)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 95
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/View;)Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q0:Landroid/view/ViewGroupOverlay;

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    invoke-direct {v0, v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;-><init>(ILcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 98
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q0:Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 99
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    if-eqz v0, :cond_2

    .line 100
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(II)V

    :cond_2
    return-void
.end method

.method private b(IIILandroid/graphics/Rect;)V
    .locals 4

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 79
    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 80
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v2, :cond_1

    return-void

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    .line 85
    iget-boolean v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v3, :cond_3

    if-eqz p0, :cond_3

    int-to-float p2, p2

    .line 86
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr p4, p0

    .line 87
    iget-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 88
    iput-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    const/high16 p0, 0x40000000    # 2.0f

    .line 89
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 90
    iget v1, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 91
    invoke-virtual {p1, p3, p0}, Landroid/view/View;->measure(II)V

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 93
    invoke-virtual {p1, v0, p4, p0, p2}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method private b(IZ)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 180
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 182
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerSupportLoop:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 4
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C0:I

    .line 5
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwShadowColor:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X1:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    .line 8
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_android_orientation:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 9
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 11
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningThresholdRatioVertical:I

    const/high16 p3, 0x3e000000    # 0.125f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 12
    sget v0, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningThresholdRatioHorizontal:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_0

    .line 15
    new-instance p1, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d(F)V

    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c(F)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 5

    .line 117
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    const-string v1, "onTouchEvent: something wrong! we get invalid pointer!"

    const-string v2, "HwViewPager"

    const/4 v3, -0x1

    if-nez v0, :cond_3

    .line 118
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    if-ne v0, v3, :cond_0

    .line 119
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    return-void

    .line 121
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 122
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    return-void

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 124
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 125
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;I)V

    .line 126
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v0, :cond_7

    .line 127
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    if-ne v0, v3, :cond_4

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 129
    :cond_4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 130
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 132
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 133
    :goto_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "onTouchEvent: pointer index out of range"

    .line 134
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    return-void
.end method

.method private b(Landroid/view/MotionEvent;I)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 136
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 137
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 138
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 139
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v2, v2

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    const/4 p2, 0x1

    .line 140
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 141
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 142
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 143
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr p1, v0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    .line 144
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 145
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 146
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 148
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V
    .locals 3

    .line 63
    iget v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p2

    add-float/2addr v0, p3

    add-int/lit8 p4, p4, 0x1

    const/4 p2, 0x0

    .line 64
    :goto_0
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-gt p4, v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 65
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 66
    :goto_1
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le p4, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 67
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_1

    .line 68
    :cond_0
    :goto_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p4, v2, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v2

    goto :goto_3

    .line 70
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v2

    :goto_3
    add-float/2addr v2, p3

    add-float/2addr v0, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 71
    :cond_2
    iput v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 72
    iget v1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v1, p3

    add-float/2addr v0, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b(Z)V
    .locals 6

    .line 114
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 115
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o0:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 116
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(FF)Z
    .locals 4

    .line 109
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 110
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_2

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    cmpg-float p0, p2, v3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    .line 112
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_6

    .line 113
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    cmpg-float p0, p2, v3

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method

.method private b(IFI)Z
    .locals 3

    .line 49
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    if-le p3, p1, :cond_2

    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez p1, :cond_0

    return v2

    .line 51
    :cond_0
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_6

    iget-boolean p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez p1, :cond_6

    .line 52
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p3, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 54
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-eqz p1, :cond_4

    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_4

    .line 56
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    .line 57
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 58
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    .line 59
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p0, p3, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 60
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 61
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr p3, p1

    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    .line 62
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_5
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(ILandroid/view/View;)Z
    .locals 3

    .line 159
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x42

    const/16 v2, 0x11

    if-eqz v0, :cond_4

    if-eq v0, p2, :cond_4

    if-ne p1, v2, :cond_1

    .line 160
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 161
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    invoke-direct {p0, v2, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_0

    if-lt v1, v2, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    move-result p2

    goto :goto_3

    .line 163
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_3

    :cond_1
    if-ne p1, v1, :cond_3

    .line 164
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 165
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    invoke-direct {p0, v2, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_2

    if-gt v1, v2, :cond_2

    .line 166
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    goto :goto_3

    .line 167
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_3

    :cond_3
    const-string p2, "HwViewPager"

    const-string v0, "do nothing."

    .line 168
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    if-eq p1, v2, :cond_8

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    if-eq p1, v1, :cond_7

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p2, 0x0

    goto :goto_3

    .line 169
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    goto :goto_3

    .line 170
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_9

    .line 171
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_9
    return p2
.end method

.method private b(ZFIFZ)Z
    .locals 0

    if-eqz p5, :cond_1

    sub-float/2addr p2, p4

    .line 149
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method private c()V
    .locals 6

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, 0x0

    .line 21
    instance-of v5, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v5, :cond_0

    .line 22
    move-object v4, v3

    check-cast v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    iput v1, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    .line 24
    iget-boolean v3, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v3, :cond_2

    iget v3, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-nez v3, :cond_2

    .line 25
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 26
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    iput v3, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    .line 27
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iput v2, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private c(F)V
    .locals 3

    .line 65
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 67
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private c(I)V
    .locals 7

    .line 68
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 71
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    .line 72
    iget v6, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v6, v4

    if-lez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 73
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    div-float v4, v1, v0

    .line 74
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 75
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    .line 76
    invoke-virtual {p0, v0, v5, v5, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_3
    return-void
.end method

.method private c(II)V
    .locals 1

    if-lez p2, :cond_3

    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q()V

    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 36
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p()V

    goto :goto_1

    .line 37
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(II)V

    goto :goto_1

    .line 38
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(I)V

    :goto_1
    return-void
.end method

.method private c(Z)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 64
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private c(IFI)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    if-ge p3, p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez p1, :cond_0

    return v2

    .line 4
    :cond_0
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_6

    iget-boolean p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez p1, :cond_6

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p3, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 7
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 8
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    sub-int/2addr p2, v2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    if-ltz p1, :cond_1

    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-eqz p1, :cond_4

    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_4

    .line 11
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    .line 12
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    if-ltz p1, :cond_3

    .line 13
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    .line 14
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p3, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 15
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    .line 16
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    .line 17
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    if-ltz p1, :cond_5

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_5
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 58
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 60
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 p0, 0x0

    return p0

    :catch_0
    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: pointer index out of range"

    .line 62
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private c(Landroid/view/MotionEvent;I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 40
    :cond_1
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    .line 43
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    .line 44
    :cond_4
    iget-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p2, :cond_5

    .line 45
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a(Landroid/view/MotionEvent;)V

    .line 46
    :cond_5
    iget-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz p2, :cond_6

    .line 47
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y()V

    .line 48
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 51
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    .line 52
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 53
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 54
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v()V

    :cond_7
    :goto_0
    return v1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s0:Z

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 4

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private d(I)V
    .locals 7

    .line 72
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 74
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 75
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    .line 76
    iget v6, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v6, v4

    if-lez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 77
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    div-float v4, v1, v0

    .line 78
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 79
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    .line 80
    invoke-virtual {p0, v0, v5, v5, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_2
    return-void
.end method

.method private d(II)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float p2, p2

    div-float v1, v0, p2

    :goto_0
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    int-to-float p2, p2

    div-float v1, v0, p2

    :goto_1
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :goto_2
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 3

    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i(Landroid/view/MotionEvent;)V

    .line 43
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const-string v1, "HwViewPager"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string p0, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    const-string p0, "onTouchEvent: pointer index out of range"

    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private d(F)Z
    .locals 17

    move-object/from16 v6, p0

    move/from16 v7, p1

    .line 49
    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float/2addr v0, v7

    iput v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v8, v0

    add-float v9, v8, v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v10

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, v10

    int-to-float v0, v0

    iget v1, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    goto :goto_0

    :cond_0
    int-to-float v0, v10

    iget v1, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :goto_0
    mul-float/2addr v0, v1

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v1, v10

    int-to-float v1, v1

    iget v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    goto :goto_1

    :cond_1
    int-to-float v1, v10

    iget v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    :goto_1
    mul-float/2addr v1, v2

    .line 54
    iget-object v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x0

    if-gtz v2, :cond_2

    return v11

    .line 55
    :cond_2
    iget-object v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 56
    iget-object v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x1

    sub-int/2addr v4, v12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 57
    iget v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v4, :cond_4

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 59
    iget v1, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v1, v1

    int-to-float v2, v10

    mul-float/2addr v1, v2

    move v4, v11

    move v2, v12

    goto :goto_2

    .line 60
    :cond_3
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v2, v10

    mul-float/2addr v0, v2

    move v2, v11

    move v4, v12

    goto :goto_2

    :cond_4
    move v2, v12

    move v4, v2

    .line 61
    :goto_2
    iget v5, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v13, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v13}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v13

    sub-int/2addr v13, v12

    if-eq v5, v13, :cond_6

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 63
    iget v0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v0, v0

    int-to-float v2, v10

    mul-float/2addr v0, v2

    move v13, v0

    move v14, v1

    move/from16 v16, v4

    move v15, v11

    goto :goto_3

    .line 64
    :cond_5
    iget v1, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v3, v10

    mul-float/2addr v1, v3

    move v13, v0

    move v14, v1

    move v15, v2

    move/from16 v16, v11

    goto :goto_3

    :cond_6
    move v13, v0

    move v14, v1

    move v15, v2

    move/from16 v16, v4

    :goto_3
    cmpg-float v0, v9, v13

    const/4 v1, 0x0

    if-gez v0, :cond_a

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v9

    move v3, v10

    move v4, v13

    move v5, v15

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ZFIFZ)Z

    move-result v1

    .line 66
    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v15, :cond_8

    move v11, v12

    :cond_8
    if-eqz v11, :cond_9

    sub-float/2addr v9, v13

    .line 67
    invoke-direct {v6, v10, v7, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    :goto_4
    add-float v9, v8, v0

    goto :goto_5

    :cond_9
    move v9, v13

    goto :goto_5

    :cond_a
    cmpl-float v0, v9, v14

    if-lez v0, :cond_e

    move-object/from16 v0, p0

    move v2, v9

    move v3, v10

    move v4, v14

    move/from16 v5, v16

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(ZFIFZ)Z

    move-result v1

    .line 69
    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v16, :cond_c

    move v11, v12

    :cond_c
    if-eqz v11, :cond_d

    sub-float/2addr v9, v14

    .line 70
    invoke-direct {v6, v10, v7, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    goto :goto_4

    :cond_d
    move v9, v14

    .line 71
    :cond_e
    :goto_5
    invoke-direct {v6, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(F)V

    return v1
.end method

.method private d(Landroid/view/MotionEvent;I)Z
    .locals 12

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 20
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 23
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 24
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    invoke-direct {p0, v5, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v5

    if-nez v5, :cond_0

    float-to-int v9, v1

    float-to-int v10, v0

    float-to-int v11, p1

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p0

    .line 25
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 27
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 28
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    const/4 p0, 0x0

    return p0

    .line 29
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    .line 30
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 31
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 32
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    if-lez v3, :cond_1

    .line 33
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    :goto_0
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 34
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 35
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 36
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    .line 37
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    .line 38
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_5

    .line 39
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_4

    return v4

    .line 40
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 41
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    return v4
.end method

.method private static d(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 8
    const-class v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$DecorView;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()V
    .locals 10

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    .line 11
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v7, :cond_1

    goto :goto_3

    .line 13
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 14
    iget-boolean v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 15
    :cond_2
    iget v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v7, v7, 0x7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v8, 0x5

    if-eq v7, v8, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    sub-int v7, v3, v2

    .line 16
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v7, v8

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v2, v8

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    :goto_2
    add-int/2addr v1, v0

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_6
    move v1, v7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private e(F)Z
    .locals 12

    .line 52
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float v1, v0, p1

    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    int-to-float v3, v2

    .line 55
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    mul-float/2addr v4, v3

    .line 56
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    mul-float/2addr v5, v3

    .line 57
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    return v7

    .line 58
    :cond_0
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 59
    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 60
    iget v9, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v9, :cond_1

    .line 61
    iget v4, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v4, v3

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v10

    .line 62
    :goto_0
    iget v9, v8, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v11, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v11}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v11

    sub-int/2addr v11, v10

    if-eq v9, v11, :cond_2

    .line 63
    iget v5, v8, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v5, v3

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    cmpg-float v9, v1, v4

    const/4 v11, 0x0

    if-gez v9, :cond_7

    if-eqz v6, :cond_4

    sub-float v5, v4, v1

    .line 64
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float v11, v5, v3

    :goto_2
    invoke-virtual {v7, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    .line 65
    :cond_4
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v6, :cond_6

    sub-float/2addr v1, v4

    .line 66
    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result p1

    :goto_3
    add-float v1, v0, p1

    goto :goto_5

    :cond_6
    move v1, v4

    goto :goto_5

    :cond_7
    cmpl-float v4, v1, v5

    if-lez v4, :cond_c

    if-eqz v8, :cond_9

    sub-float v4, v1, v5

    .line 67
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v11, v4, v3

    :goto_4
    invoke-virtual {v6, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    .line 68
    :cond_9
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v3, :cond_b

    :cond_a
    if-eqz v8, :cond_b

    sub-float/2addr v1, v5

    .line 69
    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result p1

    goto :goto_3

    :cond_b
    move v1, v5

    .line 70
    :cond_c
    :goto_5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(F)V

    return v7
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 46
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b(Landroid/view/MotionEvent;)V

    .line 48
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    const/4 p0, 0x1

    return p0

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z()V

    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    return v1
.end method

.method private e(Landroid/view/MotionEvent;I)Z
    .locals 12

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 24
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float v1, v0, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 27
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 28
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    invoke-direct {p0, v5, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v5

    if-nez v5, :cond_0

    float-to-int v9, v1

    float-to-int v10, p1

    float-to-int v11, v0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p0

    .line 29
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 31
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 32
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    .line 34
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 35
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 36
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 37
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    if-lez v3, :cond_1

    .line 38
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 39
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 40
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    .line 41
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    .line 42
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_5

    .line 43
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_4

    return v4

    .line 44
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 45
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    return v4
.end method

.method static synthetic e(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    return p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    return p0
.end method

.method private f()V
    .locals 10

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    .line 24
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 25
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v7, :cond_1

    goto :goto_3

    .line 26
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 27
    iget-boolean v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 28
    :cond_2
    iget v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v7, v7, 0x70

    const/16 v8, 0x10

    if-eq v7, v8, :cond_5

    const/16 v8, 0x30

    if-eq v7, v8, :cond_4

    const/16 v8, 0x50

    if-eq v7, v8, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    sub-int v7, v3, v2

    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v7, v8

    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v2, v8

    goto :goto_1

    .line 31
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    :goto_2
    add-int/2addr v1, v0

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 34
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_6
    move v1, v7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private f(I)V
    .locals 10

    const-string v0, "HwViewPager"

    .line 2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "android.view.SceneUtil"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "notifyAnimationState"

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Class;

    .line 4
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const/4 v9, 0x3

    aput-object v5, v4, v9

    .line 5
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "HWVIEWPAGER_SLIDE"

    aput-object v4, v3, v6

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v9

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "notifyPageScrollToUifwk illegal argument"

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "notifyPageScrollToUifwk not secure"

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p0, "notifyPageScrollToUifwk target error"

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string p0, "notifyPageScrollToUifwk illegal access"

    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_4
    const-string p0, "notifyPageScrollToUifwk class or method not found"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPageScrollToUifwk "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " done"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private f(II)V
    .locals 8

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    :goto_0
    move-object v3, v0

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    int-to-float v6, p1

    int-to-float p1, p2

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    mul-float v7, p1, p2

    move-object v2, p0

    .line 15
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t()V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/ViewGroup;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->startImmediately(J)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;I)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    :goto_0
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 36
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 39
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: pointer index out of range"

    .line 42
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d:I

    return p0
.end method

.method private g(I)V
    .locals 2

    .line 21
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v0, v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_1
    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p1, v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    .line 28
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_4

    .line 31
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_6
    :goto_4
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 33
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 35
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    .line 39
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    neg-int v4, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    if-gtz v3, :cond_2

    move v7, v6

    goto :goto_1

    .line 41
    :cond_2
    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v7, v7

    int-to-float v8, v3

    div-float/2addr v7, v8

    .line 42
    :goto_1
    iget v8, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v3, :cond_3

    .line 43
    iget v9, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v9, v7

    cmpl-float v9, v9, v6

    if-lez v9, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    int-to-float v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 44
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v3

    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v7

    div-float v6, v1, v3

    .line 45
    :cond_4
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 47
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 48
    invoke-virtual {p0, v8, v6, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 49
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v2

    :cond_5
    return v1
.end method

.method private getCurrentAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method private getCurrentAnimationPosition()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getEndAnimationPosition()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getNewAnimationScrollX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v0

    float-to-int v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 7
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    .line 10
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 11
    :goto_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 12
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    .line 13
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_3
    return v0
.end method

.method private getNewAnimationScrollY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v0

    float-to-int v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 7
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    .line 10
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartY()I

    move-result v0

    .line 11
    :goto_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 12
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    .line 13
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_3
    return v0
.end method

.method private getRealCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz p0, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method private h(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 23
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l()V

    return-void
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 7
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    if-gtz v3, :cond_1

    move v7, v6

    goto :goto_0

    .line 13
    :cond_1
    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v7, v7

    int-to-float v8, v3

    div-float/2addr v7, v8

    .line 14
    :goto_0
    iget v8, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v3, :cond_2

    .line 15
    iget v9, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v9, v7

    cmpl-float v9, v9, v6

    if-lez v9, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    int-to-float v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 16
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v3

    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v7

    div-float v6, v1, v3

    .line 17
    :cond_3
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 19
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 20
    invoke-virtual {p0, v8, v6, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 21
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v2

    :cond_4
    return v1
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_1
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 8
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Landroid/view/MotionEvent;I)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;FLandroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FLandroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic k()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method public static synthetic k(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method public static synthetic l(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-int v0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v1

    mul-int/2addr v0, v1

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p0

    mul-int/2addr v0, p0

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    :goto_0
    return-void
.end method

.method private q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    neg-int v1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v2

    mul-int/2addr v1, v2

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object v3

    sget-object v5, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    int-to-float v8, v1

    int-to-float v9, v0

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object v3

    sget-object v5, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v8, v1

    int-to-float v9, v0

    move-object v4, p0

    .line 8
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    :goto_0
    return-void
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 4
    iget-boolean v1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    move-result v2

    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v3

    sub-float/2addr v2, v3

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_0

    float-to-double v2, v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v2, v0

    move v3, v1

    goto :goto_0

    :cond_0
    float-to-double v2, v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v2, v1

    move v3, v2

    move v2, v0

    :goto_0
    if-eq v0, v2, :cond_1

    .line 7
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    .line 9
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 10
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private setAdapterInner(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 7
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v2

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 6
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v5, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r()V

    .line 10
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 11
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 13
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 14
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    if-eqz p1, :cond_5

    .line 15
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    if-nez v3, :cond_2

    .line 16
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    .line 17
    :cond_2
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    .line 18
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 19
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    const/4 v4, 0x1

    .line 20
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 21
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    .line 22
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    if-ltz v5, :cond_3

    .line 23
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v5, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 24
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    invoke-virtual {p0, v3, v2, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    const/4 v3, -0x1

    .line 25
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 26
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 27
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    goto :goto_1

    .line 29
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 31
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    .line 32
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;

    invoke-interface {v3, p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private setChildCount(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    iget-boolean v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 5
    iput v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setCurrentItemWithoutNotification(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s0:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    .line 3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s0:Z

    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F:Z

    :cond_0
    return-void
.end method

.method private setSensitivityMode(I)V
    .locals 2

    const v0, 0x3fb33333    # 1.4f

    if-nez p1, :cond_0

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    goto :goto_0

    .line 3
    :cond_1
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "getBoolean"

    const-string v7, "huawei.android.widget.HwPlume"

    invoke-static {v2, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p0, v0, v4

    const-string p1, "changePageEnabled"

    aput-object p1, v0, v5

    .line 2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, v0, v6

    const/4 p1, 0x0

    invoke-static {p1, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setExtendedChangePageEnabled(Z)V

    :cond_1
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    return-void
.end method

.method private u()Z
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private v()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 4
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-ne v5, v1, :cond_0

    sub-float/2addr v0, v4

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 8
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 10
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 11
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 12
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 14
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    goto/16 :goto_4

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    if-le v0, v4, :cond_3

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    if-le v0, v4, :cond_3

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 19
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    if-le v4, v5, :cond_5

    goto :goto_2

    .line 20
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    if-le v4, v5, :cond_5

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    .line 21
    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-ne v5, v1, :cond_7

    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    .line 22
    :cond_6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 23
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 25
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 26
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 27
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    goto :goto_4

    .line 28
    :cond_7
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 29
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    :goto_4
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    sget-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c2:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$avpbg;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$avpbg;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x()V

    return-void
.end method

.method private z()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$blfhz;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$blfhz;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method a(F)F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 2

    .line 58
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    .line 59
    iput p1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 60
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v1, p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p1

    :goto_0
    iput p1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    if-ltz p2, :cond_2

    .line 63
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 43
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Ljava/util/ArrayList;II)V

    :cond_0
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public addOnAdapterChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 3
    :cond_0
    instance-of v0, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v0, :cond_1

    const-string p0, "HwViewPager"

    const-string p1, "addView: LayoutParams lp is null or not layout params!"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    move-object v0, p3

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 6
    iget-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    invoke-static {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 7
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_4

    :cond_0
    if-eqz v0, :cond_4

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    if-ne v3, p0, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    .line 3
    :cond_1
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v2, :cond_4

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HwViewPager"

    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 12
    :cond_4
    :goto_4
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method b(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 1

    .line 73
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 74
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method b(III)V
    .locals 12

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollX()I

    move-result v3

    .line 21
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 22
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 24
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v2, 0x2

    .line 26
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    .line 28
    :goto_0
    div-int/lit8 v7, v2, 0x2

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-gtz v2, :cond_3

    move v10, v8

    goto :goto_1

    .line 29
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_1
    int-to-float v7, v7

    .line 30
    invoke-virtual {p0, v10}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(F)F

    move-result v10

    mul-float/2addr v10, v7

    add-float/2addr v7, v10

    .line 31
    iget-boolean v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v10, :cond_5

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    neg-int p2, p3

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(II)V

    .line 34
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(I)V

    return-void

    .line 35
    :cond_5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz p1, :cond_6

    neg-int p1, p3

    .line 36
    new-instance p2, Landroid/util/Pair;

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/util/Pair;Landroid/util/Pair;)V

    return-void

    .line 39
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_7

    int-to-float p1, p1

    div-float/2addr v7, p1

    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_5

    :cond_7
    int-to-float p1, v2

    .line 41
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 42
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p2

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p2

    :goto_3
    mul-float/2addr p1, p2

    .line 43
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    invoke-static {p2, v8}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    if-eqz v0, :cond_a

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float v8, p2, p1

    :cond_a
    add-float/2addr v8, v9

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v8, p1

    float-to-int p1, v8

    :goto_5
    const/16 p2, 0x258

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 46
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 47
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 48
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public beginFakeDrag()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    .line 6
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 7
    :cond_1
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    .line 8
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-nez v1, :cond_2

    .line 10
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 12
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v10

    move-wide v4, v10

    .line 13
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    iput-wide v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    return v0
.end method

.method c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 30
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v3, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p1

    move/from16 v7, p3

    .line 1
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    .line 2
    move-object v9, v0

    check-cast v9, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v10

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v11

    .line 5
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v8

    move v12, v1

    :goto_0
    if-ltz v12, :cond_1

    .line 6
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int v1, p4, v10

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt v1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v1, v3, :cond_0

    add-int v3, p5, v11

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v5, v1, v4

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v6, v3, v1

    const/4 v3, 0x1

    move-object v1, p0

    move/from16 v4, p3

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    return v8

    :cond_0
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    neg-int v1, v7

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    neg-int v1, v7

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    return v8
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    sub-int/2addr v2, v3

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    if-lez p1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v3

    if-eq v0, v2, :cond_4

    :goto_0
    move v1, v3

    :cond_4
    return v1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    .line 4
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method protected cancelAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 11
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    .line 12
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v1, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/c;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/c;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    return-object v0
.end method

.method protected createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected determineTargetPage(IFII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFII)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IFII)I

    move-result p1

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 7
    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_1
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 7
    iget v4, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    if-le v1, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x43870000    # 270.0f

    .line 11
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    int-to-float v6, v3

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v2, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 20
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 23
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 25
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 5
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method e(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(III)V

    return-void
.end method

.method public endFakeDrag()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(I)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(I)V

    .line 12
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    return-void

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p0

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    move-result p0

    goto :goto_1

    :cond_5
    const/16 p1, 0x11

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public fakeDragBy(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p1

    .line 8
    :goto_2
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FI)F

    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3

    .line 12
    :cond_4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_3
    float-to-int p1, p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    iget-wide v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    goto :goto_4

    .line 18
    :cond_5
    iget-wide v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 19
    :goto_4
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    :goto_5
    return-void

    .line 21
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method g()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 6
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    move v5, v4

    move v6, v5

    .line 7
    :goto_1
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 8
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 9
    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 13
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 15
    :cond_4
    iget v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eq v9, v8, :cond_6

    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 17
    :cond_5
    iput v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    sget-object v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d2:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ZI)V

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->b()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    if-gez p2, :cond_2

    move p2, v0

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    .line 5
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 6
    instance-of p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz p1, :cond_4

    .line 7
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    return p0

    :cond_4
    return v0
.end method

.method protected getClientHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method protected getClientWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getCurrentItem()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 3
    instance-of v2, v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz p0, :cond_0

    .line 4
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getEndShadowAlpha()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    return p0
.end method

.method public getHwSpringDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    return p0
.end method

.method public getHwSpringStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    return p0
.end method

.method public getPageMargin()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    return p0
.end method

.method public getPageScrollDirection()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    return p0
.end method

.method protected getPageSwitchThreshold()F
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const p0, 0x3f19999a    # 0.6f

    :goto_0
    return p0
.end method

.method public getReverseDrawingOrder()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    return p0
.end method

.method protected getRotaryVelocity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVelocity()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getScroller()Landroid/widget/Scroller;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    move-result p0

    return p0

    :cond_0
    const p0, 0x3fb33333    # 1.4f

    return p0
.end method

.method public getShadowColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    return p0
.end method

.method public getShadowEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    return p0
.end method

.method public getSpringInterpolatorEndPos()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    return p0
.end method

.method public getStartShadowAlpha()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    return p0
.end method

.method public getVelocityRatio()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    return p0
.end method

.method protected infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    :goto_1
    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    :goto_2
    int-to-float v6, v6

    div-float/2addr v6, v3

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    if-eqz v0, :cond_4

    neg-float v6, v6

    :cond_4
    if-lez v5, :cond_5

    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    const/4 v3, 0x0

    const/4 v5, -0x1

    move v8, v1

    move v9, v2

    move v7, v5

    move v5, v4

    .line 6
    :goto_5
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    .line 7
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez v9, :cond_7

    .line 8
    iget v11, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/2addr v7, v2

    if-eq v11, v7, :cond_7

    .line 9
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    add-float/2addr v4, v5

    add-float/2addr v4, v0

    .line 10
    iput v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 11
    iput v7, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 13
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v5, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-virtual {v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v4

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v5, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-virtual {v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v4

    :goto_6
    iput v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, -0x1

    .line 14
    :cond_7
    iget v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 15
    iget v5, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v5, v4

    add-float/2addr v5, v0

    if-nez v9, :cond_9

    cmpl-float v7, v6, v4

    if-ltz v7, :cond_8

    goto :goto_7

    :cond_8
    return-object v3

    :cond_9
    :goto_7
    cmpg-float v3, v6, v5

    if-ltz v3, :cond_b

    .line 16
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v8, v3, :cond_a

    goto :goto_8

    .line 17
    :cond_a
    iget v7, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 18
    iget v5, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v1

    move-object v3, v10

    goto :goto_5

    :cond_b
    :goto_8
    return-object v10

    :cond_c
    return-object v3
.end method

.method public isAutoRtlLayoutEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    return p0
.end method

.method public isDynamicSpringAnimaitionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    return p0
.end method

.method public isExtendedChangePageEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    return p0
.end method

.method public isFakeDragging()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    return p0
.end method

.method protected isPageScrollHorizontal()Z
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected isRtlLayout()Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ar"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "fa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "iw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "ug"

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "ur"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v2

    :goto_3
    if-nez v1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public isSpringInterpolatorEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    return p0
.end method

.method public isSupportLoop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    return p0
.end method

.method public isSupportRltLayout()Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    return p0
.end method

.method j()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 6
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    .line 9
    iget-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x4b0

    .line 10
    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 11
    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    .line 12
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    .line 13
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 14
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 16
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 17
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K:I

    .line 18
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 19
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    .line 20
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 21
    :cond_1
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$akxao;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$akxao;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method m()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    const/4 v2, 0x1

    if-lez v0, :cond_3

    .line 3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b()V

    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a()V

    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 10
    :goto_0
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return v2

    :cond_3
    if-nez v0, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-ne v0, v2, :cond_4

    return v1

    .line 13
    :cond_4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method n()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_3

    .line 3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a()V

    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b()V

    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 10
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return v3

    .line 11
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    return v3

    :cond_4
    :goto_1
    return v1
.end method

.method public nextPage()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage(Z)V

    return-void
.end method

.method public nextPage(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage(ZZ)V

    return-void
.end method

.method public nextPage(ZZ)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 7
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method o()V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v6, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    if-lez v0, :cond_c

    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_0
    move v7, v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    move v8, v0

    if-gtz v8, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 5
    :cond_2
    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v0, v0

    int-to-float v1, v8

    div-float/2addr v0, v1

    :goto_2
    move v9, v0

    .line 6
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 7
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 8
    iget-object v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    .line 9
    iget v2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 10
    iget-object v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v4, v11, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget v12, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    move v13, v2

    move v2, v10

    :goto_3
    if-ge v13, v12, :cond_c

    move-object v14, v0

    move v15, v2

    .line 11
    :goto_4
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v13, v0, :cond_3

    if-ge v15, v11, :cond_3

    .line 12
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_4

    .line 13
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move v5, v0

    goto :goto_5

    :cond_4
    move v5, v10

    .line 14
    :goto_5
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v13, v0, :cond_7

    if-eqz v5, :cond_5

    .line 15
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v1

    neg-float v0, v0

    goto :goto_6

    .line 16
    :cond_5
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v1

    :goto_6
    int-to-float v1, v8

    mul-float/2addr v1, v0

    if-eqz v5, :cond_6

    sub-float/2addr v0, v9

    goto :goto_7

    :cond_6
    add-float/2addr v0, v9

    :goto_7
    move/from16 v16, v0

    move v4, v1

    goto :goto_b

    .line 17
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, v13}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v0

    goto :goto_8

    :cond_8
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, v13}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v0

    :goto_8
    if-eqz v5, :cond_9

    sub-float v2, v1, v0

    goto :goto_9

    :cond_9
    add-float v2, v1, v0

    :goto_9
    int-to-float v3, v8

    mul-float/2addr v2, v3

    add-float/2addr v0, v9

    if-eqz v5, :cond_a

    sub-float/2addr v1, v0

    goto :goto_a

    :cond_a
    add-float/2addr v1, v0

    :goto_a
    move/from16 v16, v1

    move v4, v2

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v7

    move v3, v8

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Canvas;IIFZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object v0, v14

    move v2, v15

    move/from16 v1, v16

    goto :goto_3

    :cond_c
    :goto_c
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 4
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 2
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v3, :cond_2

    return v2

    .line 3
    :cond_2
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    if-eqz v2, :cond_3

    return v0

    .line 4
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 8
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    return p0

    .line 9
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, p1, :cond_1

    .line 8
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    move v1, p4

    move v2, p5

    move v3, p2

    move v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIIILandroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    sub-int p2, p4, p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    sub-int/2addr p2, p3

    .line 12
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    sub-int p3, p5, p3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    sub-int/2addr p3, v0

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move v1, v6

    :goto_2
    if-ge v1, p1, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-direct {p0, v1, p2, p5, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIILandroid/graphics/Rect;)V

    goto :goto_3

    .line 16
    :cond_2
    invoke-direct {p0, v1, p3, p4, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IIILandroid/graphics/Rect;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    .line 19
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    sub-int/2addr p5, p1

    iput p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    goto :goto_4

    .line 20
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u:I

    .line 21
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v:I

    .line 22
    :goto_4
    iput v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i0:I

    .line 23
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    if-eqz p1, :cond_5

    .line 24
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-direct {p0, p1, v6, v6, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    .line 25
    :cond_5
    iput-boolean v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 3
    div-int/lit8 p2, p1, 0xa

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B:I

    .line 13
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C:I

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 16
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_2

    .line 18
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    invoke-direct {p0, p2, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i0:I

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f()V

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFI)V

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    .line 8
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p3, :cond_6

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 11
    iget-boolean v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v3, :cond_3

    goto :goto_5

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    if-lez v3, :cond_5

    :goto_3
    move v3, p2

    goto :goto_4

    :cond_5
    move v3, v0

    .line 13
    :goto_4
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;Z)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14
    :cond_6
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v3, v0

    move v0, v2

    move v1, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    move v1, v3

    :goto_0
    if-eq v0, v3, :cond_2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/graphics/Rect;I)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    .line 3
    iget-object v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->a:Landroid/os/Parcelable;

    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    if-nez v1, :cond_0

    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 5
    :cond_0
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 6
    invoke-virtual {v0}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 8
    iget-object v4, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    iget-object v5, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 9
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    invoke-virtual {p0, v0, v3, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_0

    .line 10
    :cond_1
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 11
    iget-object v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 12
    iget-object v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 13
    :goto_0
    iget-boolean v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->c:Z

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eq v0, v1, :cond_2

    .line 14
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 15
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->b:I

    invoke-virtual {p0, p1, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 16
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    :cond_2
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iput v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;-><init>(Landroid/os/Parcelable;IZ)V

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-eq p2, p4, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq p1, p3, :cond_4

    .line 6
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    goto :goto_0

    :cond_3
    if-eq p2, p4, :cond_4

    .line 7
    invoke-direct {p0, p2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-nez v1, :cond_4

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    and-int/lit16 v0, v1, 0xff

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 11
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 12
    :cond_8
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz v0, :cond_9

    .line 13
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return v2

    .line 14
    :cond_9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 15
    :cond_a
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 16
    :cond_b
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Landroid/view/MotionEvent;)Z

    .line 17
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    if-eqz p1, :cond_c

    .line 18
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_c
    return v2

    :cond_d
    :goto_1
    return v0
.end method

.method protected pageScrolled(I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    if-eqz p1, :cond_0

    return v3

    .line 3
    :cond_0
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 4
    invoke-virtual {p0, v3, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->onPageScrolled(IFI)V

    .line 5
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    if-eqz p0, :cond_1

    return v3

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "HwViewPager"

    const-string p1, "pageScrolled: ItemInfo is null!"

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v4

    .line 10
    :goto_0
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    add-int v6, v4, v5

    if-gtz v4, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    int-to-float v5, v5

    int-to-float v7, v4

    div-float/2addr v5, v7

    .line 11
    :goto_1
    iget v7, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v8, 0x1

    if-lez v4, :cond_6

    .line 12
    iget v9, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v9, v5

    cmpl-float v9, v9, v2

    if-lez v9, :cond_6

    move v9, v8

    goto :goto_2

    :cond_6
    move v9, v3

    .line 13
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v10

    if-eqz v10, :cond_7

    neg-int p1, p1

    :cond_7
    if-eqz v9, :cond_8

    int-to-float p1, p1

    int-to-float v2, v4

    div-float/2addr p1, v2

    .line 14
    iget v2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr p1, v2

    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v5

    div-float v2, p1, v0

    :cond_8
    int-to-float p1, v6

    mul-float/2addr p1, v2

    float-to-int p1, p1

    .line 15
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 16
    invoke-virtual {p0, v7, v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->onPageScrolled(IFI)V

    .line 17
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    if-eqz p0, :cond_9

    return v8

    .line 18
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected performDrag(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(F)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(F)Z

    move-result p0

    return p0
.end method

.method protected populate(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    return-void

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    .line 17
    iget p1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq p1, v0, :cond_6

    .line 18
    :cond_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d()V

    :cond_6
    return-void
.end method

.method public prePage()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage(Z)V

    return-void
.end method

.method public prePage(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage(ZZ)V

    return-void
.end method

.method public prePage(ZZ)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v1

    if-gtz v1, :cond_2

    if-eqz p2, :cond_3

    add-int/lit8 v0, v0, -0x1

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 7
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public removeOnAdapterChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setAdapter(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E0:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-direct {v1, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Z)V

    move-object p1, v1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u0:Z

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a(Z)V

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapterInner(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 7
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    :cond_2
    return-void
.end method

.method public setAutoRtlLayoutEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method setCurrentItemInternal(IZZ)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method protected setCurrentItemInternal(IZZI)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    .line 3
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    .line 7
    :cond_3
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 8
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iput-boolean p3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 11
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 12
    :cond_6
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    if-eqz p3, :cond_8

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eqz v1, :cond_7

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 15
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    .line 16
    :cond_8
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    .line 17
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    :goto_2
    return-void

    .line 18
    :cond_9
    :goto_3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setCustomPageThreshold(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    return-void

    :cond_1
    :goto_0
    const-string p0, "HwViewPager"

    const-string p1, "The minimum threshold must be between 0 and 1."

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setDynamicSpringAnimaitionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    return-void
.end method

.method public setEndShadowAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    return-void
.end method

.method public setExtendedChangePageEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    return-void
.end method

.method public setFlingDistance(I)V
    .locals 0

    if-gez p1, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "The minimum distance cannot be set to a negative value."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    return-void
.end method

.method public setHwSpringDamping(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
        .end annotation
    .end param

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    return-void
.end method

.method public setHwSpringStiffness(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
        .end annotation
    .end param

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    return-void
.end method

.method public setLoopEndCache(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d:I

    .line 3
    instance-of p0, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz p0, :cond_1

    .line 4
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a(I)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->notifyDataSetChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMinimumVelocity(I)V
    .locals 0

    if-gez p1, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "The minimum speed cannot be set to a negative value."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    if-ge p1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Requested offscreen page limit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwViewPager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    if-eq p1, v0, :cond_1

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;)V

    move-object p1, v0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 3
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageScrollDirection(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setPageTransformer(ZLcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;)V
    .locals 1
    .param p2    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setPageTransformer(ZLcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;I)V
    .locals 4
    .param p2    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 3
    :goto_2
    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 p2, 0x2

    goto :goto_3

    :cond_3
    move p2, v1

    .line 5
    :goto_3
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    xor-int/2addr p1, v1

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    .line 7
    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o0:I

    goto :goto_4

    .line 8
    :cond_4
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    :goto_4
    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    :cond_5
    return-void
.end method

.method public setPageTurningEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    :cond_0
    return-void
.end method

.method public setPageTurningThresholdRatioHorizontal(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c(F)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwViewPager"

    const-string p1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f."

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setPageTurningThresholdRatioVertical(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d(F)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwViewPager"

    const-string p1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f."

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setReverseDrawingOrder(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    :goto_0
    return-void
.end method

.method setScrollState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(I)V

    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    :cond_0
    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    :cond_0
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    return-void
.end method

.method public setShadowEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    return-void
.end method

.method public setSpringInterpolatorEnable(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isDynamicSpringAnimaitionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HwViewPager"

    const-string v1, "Please call setDynamicSpringAnimaitionEnabled and set false."

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    :cond_1
    return-void
.end method

.method public setSpringInterpolatorEndPos(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    return-void
.end method

.method public setStartShadowAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    return-void
.end method

.method public setSupportLoop(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E0:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    :cond_1
    return-void
.end method

.method public setVelocityRatio(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
