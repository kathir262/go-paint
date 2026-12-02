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
    .locals 1

    .line 1
    const v0, 0x10100b3

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g1:[I

    .line 9
    .line 10
    sget v0, Lcom/huawei/uikit/hwviewpager/R$color;->hwviewpager_shadow_color:I

    .line 11
    .line 12
    sput v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X1:I

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c2:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d2:Ljava/util/Comparator;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aauaf;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aauaf;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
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

    sget v0, Lcom/huawei/uikit/hwviewpager/R$attr;->hwViewPagerStyle:I

    .line 2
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

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 7
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 8
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    const v3, 0x3e99999a    # 0.3f

    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    const v3, -0x800001

    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    const/4 v3, 0x1

    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    const p1, 0x3fb33333    # 1.4f

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g0:Z

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u0:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    const/high16 v1, 0x43640000    # 228.0f

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    .line 9
    new-instance v3, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    sget-object v4, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    new-instance v5, Lcom/huawei/dynamicanimation/SpringModel;

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    invoke-direct {v5, v6, v7}, Lcom/huawei/dynamicanimation/SpringModel;-><init>(FF)V

    invoke-direct {v3, p0, v4, v5}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/SpringModel;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 10
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/a;

    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/a;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 11
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/b;

    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/b;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    const p1, 0x3ecccccd    # 0.4f

    const v0, 0x3e4ccccd    # 0.2f

    .line 12
    invoke-static {p1, v2, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FI)F
    .locals 5

    .line 259
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, p2

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    :goto_0
    mul-float/2addr v0, v1

    goto :goto_1

    :cond_0
    int-to-float v0, p2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    goto :goto_0

    .line 260
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v1, p2

    int-to-float v1, v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :goto_2
    mul-float/2addr v1, v2

    goto :goto_3

    :cond_1
    int-to-float v1, p2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 261
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 263
    iget v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v4, :cond_3

    .line 264
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 265
    iget v1, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v1, v1

    int-to-float v2, p2

    mul-float/2addr v1, v2

    goto :goto_4

    .line 266
    :cond_2
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v2, p2

    mul-float/2addr v0, v2

    .line 267
    :cond_3
    :goto_4
    iget v2, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v2, v4, :cond_5

    .line 268
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 269
    iget p0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float p0, p0

    int-to-float p2, p2

    mul-float v0, p0, p2

    goto :goto_5

    .line 270
    :cond_4
    iget p0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float p2, p2

    mul-float v1, p0, p2

    :cond_5
    :goto_5
    cmpg-float p0, p1, v0

    if-gez p0, :cond_6

    move p1, v0

    goto :goto_6

    :cond_6
    cmpl-float p0, p1, v1

    if-lez p0, :cond_7

    move p1, v1

    :cond_7
    :goto_6
    return p1
.end method

.method private a(IFF)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 242
    new-instance p1, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    .line 243
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p2, p0

    return p2
.end method

.method private a(IFII)I
    .locals 1

    .line 244
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    if-le p4, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    if-le p4, v0, :cond_2

    .line 245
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

    :cond_2
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/4 p4, 0x1

    .line 246
    invoke-static {p3, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p3, :cond_3

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p0

    goto :goto_0

    :cond_3
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    goto :goto_0

    :cond_4
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz p3, :cond_5

    const/high16 p3, 0x3f000000    # 0.5f

    goto :goto_0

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

    .line 162
    iget p3, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 p3, p3, 0x70

    const/16 v0, 0x10

    if-eq p3, v0, :cond_2

    const/16 v0, 0x30

    if-eq p3, v0, :cond_1

    const/16 v0, 0x50

    if-eq p3, v0, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    goto :goto_1

    :cond_0
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    sub-int/2addr p1, p3

    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    goto :goto_0

    .line 166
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

    .line 306
    instance-of v0, p2, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz p0, :cond_0

    .line 307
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

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    move p0, p1

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    .line 42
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

    sget v0, Lcom/huawei/uikit/hwviewpager/R$style;->Theme_Emui_HwViewPager:I

    .line 13
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 271
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 272
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 273
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 274
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 275
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 276
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 277
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 278
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 279
    check-cast p2, Landroid/view/ViewGroup;

    .line 280
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 281
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 282
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 283
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private a(Landroid/view/View;)Landroid/view/ViewGroupOverlay;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "HwViewPager"

    if-nez p0, :cond_0

    const-string p0, "getParentViewOverlay: viewParent is null"

    .line 289
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 290
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 291
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getParentViewOverlay: viewParent is not instance of ViewGroup"

    .line 292
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method private a()V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 285
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 286
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 287
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/c;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/c;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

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

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    :cond_3
    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 201
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 203
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 204
    invoke-interface {v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 205
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void
.end method

.method private a(IFI)V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz v0, :cond_0

    .line 195
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(II)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 196
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 198
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_2

    .line 199
    invoke-interface {v2, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_4

    .line 200
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_4
    return-void
.end method

.method private a(III)V
    .locals 3

    .line 135
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 137
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 138
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v1, :cond_0

    .line 139
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 140
    iget-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    int-to-float p1, p1

    .line 142
    iget p2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C:I

    .line 143
    invoke-virtual {p3, p1, p0}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_1
    int-to-float p1, p2

    .line 144
    iget p2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B:I

    .line 145
    invoke-virtual {p3, p0, p1}, Landroid/view/View;->measure(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method private a(IIII)V
    .locals 0

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 221
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/view/View;->scrollTo(II)V

    if-eq p3, p1, :cond_1

    .line 222
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_1
    return-void
.end method

.method private a(IIIILandroid/view/View;)V
    .locals 3

    .line 146
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 147
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v1, :cond_0

    .line 148
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_c

    .line 149
    iget-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_1

    goto/16 :goto_9

    .line 150
    :cond_1
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    goto/16 :goto_7

    .line 151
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

    .line 152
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

    .line 153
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

    .line 154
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

    .line 155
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

    .line 156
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

    .line 157
    :cond_a
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 158
    :goto_7
    invoke-direct {p0, p2, p5, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)I

    move-result p2

    .line 159
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p0

    if-eqz p0, :cond_b

    add-int/2addr p1, p3

    goto :goto_8

    :cond_b
    add-int/2addr p2, p4

    .line 160
    :goto_8
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p2

    .line 161
    invoke-virtual {p5, p1, p2, p0, p3}, Landroid/view/View;->layout(IIII)V

    :cond_c
    :goto_9
    return-void
.end method

.method private a(IIILandroid/graphics/Rect;)V
    .locals 5

    .line 167
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 168
    :cond_0
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 169
    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    .line 170
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v2, :cond_1

    return-void

    .line 173
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 174
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v3

    .line 175
    iget-boolean v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    int-to-float p2, p2

    .line 176
    iget v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v3, p2

    float-to-int v3, v3

    .line 177
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_2

    sub-int/2addr p4, v3

    goto :goto_0

    :cond_2
    add-int/2addr p4, v3

    .line 178
    :goto_0
    iget-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 179
    iput-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 180
    iget p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, p0

    float-to-int p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    .line 181
    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 182
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 183
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    .line 184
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

    .line 43
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    .line 45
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

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    mul-float/2addr v0, v1

    .line 47
    :cond_1
    new-instance v1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    int-to-float p1, p1

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    mul-float/2addr p1, v4

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFFF)V

    .line 48
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p1

    float-to-int v7, p1

    .line 49
    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 50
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

    .line 51
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private a(ILandroid/view/View;)V
    .locals 2

    .line 190
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    .line 191
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    goto :goto_0

    .line 192
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_2

    .line 193
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    :goto_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 194
    invoke-interface {p0, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    return-void
.end method

.method private a(ILandroid/view/View;Z)V
    .locals 1

    if-eqz p3, :cond_2

    .line 185
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    .line 187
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

    .line 188
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    mul-int/2addr p3, v0

    neg-int p3, p3

    if-eq p1, p3, :cond_2

    .line 189
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method private a(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 304
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 305
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return-void
.end method

.method private a(IZIZ)V
    .locals 3

    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_3

    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    neg-int v0, v0

    .line 29
    :cond_1
    invoke-virtual {p0, v0, v2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(III)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, v2, v0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(III)V

    :goto_0
    if-eqz p4, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 33
    :cond_4
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 34
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 35
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p1

    if-eqz p1, :cond_5

    neg-int v0, v0

    .line 36
    :cond_5
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_2

    .line 37
    :cond_6
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 38
    :goto_2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_7
    :goto_3
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j()V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C0:I

    .line 17
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setSensitivityMode(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    .line 18
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->createOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangePageListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V

    .line 21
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

    .line 232
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    .line 233
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 234
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float p2, p1, p2

    .line 235
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    cmpl-float p2, v1, p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 236
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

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

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 237
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 238
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 240
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)V
    .locals 10

    if-eqz p2, :cond_a

    .line 125
    iget-boolean v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v0, :cond_a

    .line 126
    iget v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    const/16 v2, 0x50

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    move v4, v1

    move v1, v2

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    const-string v4, "HwViewPager"

    const-string v5, "do nothing."

    .line 127
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v1

    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 128
    iget v7, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x1

    const/4 v9, -0x2

    if-eq v7, v9, :cond_6

    move v1, v2

    if-eq v7, v8, :cond_6

    move v5, v7

    .line 129
    :cond_6
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p2, v9, :cond_7

    if-eq p2, v8, :cond_8

    move v6, p2

    goto :goto_4

    :cond_7
    move v2, v4

    .line 130
    :cond_8
    :goto_4
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 131
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 132
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    if-eqz v0, :cond_9

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_a

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    :cond_a
    :goto_5
    return-void
.end method

.method private synthetic a(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    float-to-int p1, p2

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x0

    if-nez p2, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    :goto_0
    int-to-float p4, p4

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p4

    goto :goto_0

    .line 7
    :goto_1
    invoke-static {p4, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_4

    :cond_1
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

    .line 8
    :goto_3
    invoke-virtual {p0, p4, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    :goto_4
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

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 63
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v4

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    if-ne v4, v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 66
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt v2, v3, :cond_0

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    if-lez v4, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    .line 67
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v1

    :cond_2
    move-object v6, v1

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v2, v1

    .line 68
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v4, -0x1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v2, v1

    .line 69
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eqz v6, :cond_3

    move-object v1, p0

    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;IIILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    :cond_3
    return-void

    .line 71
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

    .line 72
    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 73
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

    .line 74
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

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 76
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

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 78
    iget v4, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v4, v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    :goto_2
    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    goto :goto_3

    .line 79
    :cond_3
    iget v4, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v4, v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_2

    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/lit8 v5, v5, -0x1

    :goto_4
    if-ltz v5, :cond_5

    .line 80
    invoke-direct {p0, p2, v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(IFI)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    .line 81
    :cond_5
    :goto_5
    iget p2, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    cmpg-float p2, p2, v3

    if-gez p2, :cond_a

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 82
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

    .line 83
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    :goto_6
    int-to-float p2, p2

    int-to-float v0, v1

    div-float/2addr p2, v0

    add-float v0, p2, v3

    goto :goto_7

    .line 85
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    goto :goto_6

    :goto_7
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    :goto_8
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_a

    .line 86
    invoke-direct {p0, p4, v0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IFI)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    goto :goto_8

    :cond_a
    :goto_9
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    .line 87
    invoke-direct {p0, p5, p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 88
    iget-object p3, p5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 89
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    .line 90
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

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p3, :cond_3

    .line 91
    iget v1, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 92
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge v1, v3, :cond_2

    .line 93
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V

    goto :goto_2

    :cond_2
    if-le v1, v3, :cond_3

    .line 94
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V

    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 96
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 97
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 v4, v3, -0x1

    if-nez v3, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    const v5, -0x800001

    :goto_3
    iput v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_5

    .line 98
    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v1

    sub-float/2addr v3, v5

    goto :goto_4

    :cond_5
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    add-int/lit8 v3, p2, -0x1

    :goto_5
    if-ltz v3, :cond_9

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 100
    :goto_6
    iget v7, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v4, v7, :cond_7

    .line 101
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v7, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v4

    goto :goto_7

    :cond_6
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v8, v4, -0x1

    .line 102
    invoke-virtual {v7, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v4

    :goto_7
    add-float/2addr v4, v2

    sub-float/2addr v1, v4

    move v4, v8

    goto :goto_6

    .line 103
    :cond_7
    iget v8, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v8, v2

    sub-float/2addr v1, v8

    .line 104
    iput v1, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    if-nez v7, :cond_8

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :cond_8
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    .line 105
    :cond_9
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v3, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    .line 106
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_8
    if-ge p2, p3, :cond_d

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 108
    :goto_9
    iget v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p1, v4, :cond_b

    .line 109
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v4, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p1

    goto :goto_a

    :cond_a
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v6, p1, 0x1

    .line 110
    invoke-virtual {v4, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p1

    :goto_a
    add-float/2addr p1, v2

    add-float/2addr v1, p1

    move p1, v6

    goto :goto_9

    :cond_b
    if-ne v4, v0, :cond_c

    .line 111
    iget v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v4, v1

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    .line 112
    :cond_c
    iput v1, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 113
    iget v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v2

    add-float/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_d
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g0:Z

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 115
    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 p4, p4, -0x1

    .line 116
    :goto_0
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lt p4, v1, :cond_3

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 118
    :goto_1
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p4, v2, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_1

    .line 120
    :cond_0
    :goto_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le p4, v2, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v2

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 122
    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v2

    :goto_3
    add-float/2addr v2, p3

    sub-float/2addr p2, v2

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    .line 123
    :cond_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v2, p3

    sub-float/2addr p2, v2

    .line 124
    iput p2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;IZ)V
    .locals 0

    .line 4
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

    .line 293
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 294
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 296
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    .line 297
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_0

    .line 298
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 206
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v1, :cond_1

    .line 207
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 208
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 209
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 212
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 213
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    .line 214
    invoke-direct {p0, v1, v4, v5, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIII)V

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 217
    iget-boolean v5, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-eqz v5, :cond_3

    .line 218
    iput-boolean v3, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 219
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 220
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_3
    return-void
.end method

.method private a(ZI)V
    .locals 1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 60
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setChildCount(I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, p2, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 25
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

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    if-nez v0, :cond_2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private a(ILandroid/graphics/Rect;I)Z
    .locals 2

    .line 299
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 300
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 301
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v0, p0, :cond_1

    .line 303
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

    iget p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p5, p5

    sub-float p5, p4, p5

    int-to-float v1, p2

    cmpg-float v1, p5, v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    int-to-float v2, p3

    add-float/2addr p5, v2

    .line 247
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    add-float/2addr v2, p4

    .line 248
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 249
    invoke-virtual {v1, p5, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 250
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    sub-int/2addr p2, p3

    int-to-float p0, p2

    cmpg-float p0, p4, p0

    if-gez p0, :cond_4

    return v0

    :cond_1
    iget p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p5, p5

    add-float/2addr p5, p4

    int-to-float v1, p2

    cmpl-float p5, p5, v1

    if-lez p5, :cond_3

    .line 251
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 252
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v3, v3

    add-float/2addr v3, p4

    .line 253
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 254
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u:I

    .line 255
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v:I

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v4, v4

    add-float/2addr v4, p4

    .line 256
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 257
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 258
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 223
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b(Landroid/view/MotionEvent;)V

    .line 224
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return v1

    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 225
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    .line 226
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    :cond_1
    return v2
.end method

.method private a(Landroid/view/MotionEvent;Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 229
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p2

    goto :goto_0

    .line 230
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 231
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    return p1
.end method

.method private a(ZFIFZ)Z
    .locals 0

    if-eqz p5, :cond_1

    sub-float/2addr p4, p2

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 241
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

    .line 127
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

    :cond_1
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    const/4 p4, 0x1

    .line 128
    invoke-static {p3, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    if-lt p1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p0, p3, p0

    goto :goto_1

    :cond_3
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz p3, :cond_4

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_5

    goto :goto_0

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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    if-nez v1, :cond_1

    return-void

    .line 143
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/lit8 v2, v1, 0x1

    if-gt v0, v2, :cond_3

    if-lt v0, v1, :cond_3

    .line 144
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

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method private b(F)V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 126
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private b(I)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 91
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 94
    invoke-interface {v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 95
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method private b(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 85
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/View;)Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q0:Landroid/view/ViewGroupOverlay;

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    invoke-direct {v0, v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;-><init>(ILcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q0:Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    .line 89
    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    if-eqz v0, :cond_2

    .line 90
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(II)V

    :cond_2
    return-void
.end method

.method private b(IIILandroid/graphics/Rect;)V
    .locals 4

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 70
    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 71
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v2, :cond_1

    return-void

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 75
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    .line 76
    iget-boolean v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v3, :cond_3

    if-eqz p0, :cond_3

    int-to-float p2, p2

    .line 77
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr p4, p0

    .line 78
    iget-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 79
    iput-boolean p0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    sub-int/2addr p3, v0

    sub-int/2addr p3, v1

    const/high16 p0, 0x40000000    # 2.0f

    .line 80
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 81
    iget v1, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 82
    invoke-virtual {p1, p3, p0}, Landroid/view/View;->measure(II)V

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    .line 84
    invoke-virtual {p1, v0, p4, p0, p2}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method private b(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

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

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 9
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 10
    sget p2, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningThresholdRatioVertical:I

    const/high16 p3, 0x3e000000    # 0.125f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 11
    sget v0, Lcom/huawei/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerPageTurningThresholdRatioHorizontal:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 14
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d(F)V

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 15
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c(F)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    const-string v1, "onTouchEvent: something wrong! we get invalid pointer!"

    const-string v2, "HwViewPager"

    const/4 v3, -0x1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    if-ne v0, v3, :cond_0

    .line 101
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    return-void

    .line 103
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 104
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    return-void

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 106
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 107
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;I)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    if-ne v0, v3, :cond_4

    .line 108
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 109
    :cond_4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 110
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 112
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    :goto_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    sub-float/2addr v0, p1

    .line 113
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "onTouchEvent: pointer index out of range"

    .line 114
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

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    .line 116
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float p2, p1, p2

    .line 118
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v2, v2

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 119
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr p1, v0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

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

    .line 120
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 121
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 123
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private b(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;FI)V
    .locals 3

    .line 54
    iget v0, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p2

    add-float/2addr v0, p3

    add-int/lit8 p4, p4, 0x1

    const/4 p2, 0x0

    .line 55
    :goto_0
    iget v1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-gt p4, v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 57
    :goto_1
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le p4, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_1

    .line 59
    :cond_0
    :goto_2
    iget v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p4, v2, :cond_2

    .line 60
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v2

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 61
    invoke-virtual {v2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v2

    :goto_3
    add-float/2addr v2, p3

    add-float/2addr v0, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 62
    :cond_2
    iput v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 63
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

    .line 99
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o0:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 100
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

    .line 96
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_1

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v3

    if-gez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_5

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    cmpg-float p0, p2, v3

    if-gez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method private b(IFI)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    if-le p3, p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez p1, :cond_0

    return v2

    .line 44
    :cond_0
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_6

    iget-boolean p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 46
    iget-object p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p3, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 47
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

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-eqz p1, :cond_4

    .line 48
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_4

    .line 49
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 50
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

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 51
    invoke-virtual {p0, p3, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    .line 52
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr p3, p1

    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d1:F

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 53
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

    .line 129
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x42

    const/16 v2, 0x11

    if-eqz v0, :cond_4

    if-eq v0, p2, :cond_4

    if-ne p1, v2, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 130
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 131
    invoke-direct {p0, v2, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_0

    if-lt v1, v2, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    move-result p2

    goto :goto_3

    .line 133
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_3

    :cond_1
    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 134
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 135
    invoke-direct {p0, v2, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_2

    if-gt v1, v2, :cond_2

    .line 136
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    goto :goto_3

    .line 137
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_3

    :cond_3
    const-string p2, "HwViewPager"

    const-string v0, "do nothing."

    .line 138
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

    .line 139
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    goto :goto_3

    .line 140
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_9

    .line 141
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

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 124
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

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 15
    instance-of v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v4, :cond_0

    .line 16
    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    iput v1, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    .line 18
    iget-boolean v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_2

    iget v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_2

    .line 19
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 20
    iget v4, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    iput v4, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    .line 21
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iput v2, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private c(F)V
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 52
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private c(I)V
    .locals 7

    .line 53
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    .line 54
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

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 56
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 57
    iget v5, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 58
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    div-float v4, v1, v5

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 59
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    const/4 v1, 0x1

    .line 60
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_2
    return-void
.end method

.method private c(II)V
    .locals 1

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 28
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p()V

    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(II)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g(I)V

    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private c(IFI)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    if-ge p3, p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez p1, :cond_0

    return v2

    .line 2
    :cond_0
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_6

    iget-boolean p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 4
    iget-object p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0, p3, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    sub-int/2addr p2, v2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-eqz p1, :cond_4

    .line 6
    iget p2, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne p3, p2, :cond_4

    .line 7
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    if-ltz p1, :cond_3

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    add-int/2addr p1, v2

    .line 9
    invoke-virtual {p0, p3, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c1:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    .line 10
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f1:F

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e1:I

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b1:I

    if-ltz p1, :cond_5

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 11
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

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 44
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 p0, 0x0

    return p0

    :catch_0
    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: pointer index out of range"

    .line 48
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private c(Landroid/view/MotionEvent;I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    .line 35
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_4
    iget-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 36
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a(Landroid/view/MotionEvent;)V

    :cond_5
    iget-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz p2, :cond_6

    .line 37
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y()V

    .line 38
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 41
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v()V

    :cond_7
    :goto_0
    return v0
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

    .line 57
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 59
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 60
    iget v3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    if-lez v0, :cond_0

    .line 61
    iget v5, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 62
    iget v0, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    div-float v4, v1, v5

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 63
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    const/4 v1, 0x1

    .line 64
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_1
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

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, -0x1

    const-string v2, "HwViewPager"

    if-ne v0, v1, :cond_0

    const-string p0, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 32
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 35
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

    .line 36
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private d(F)Z
    .locals 15

    move-object v6, p0

    move/from16 v7, p1

    const/4 v1, 0x0

    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float/2addr v0, v7

    iput v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v8, v0

    add-float v9, v8, v7

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v10

    .line 39
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, v10

    int-to-float v0, v0

    iget v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    :goto_0
    mul-float/2addr v0, v2

    goto :goto_1

    :cond_0
    int-to-float v0, v10

    iget v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-int v2, v10

    int-to-float v2, v2

    iget v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    :goto_2
    mul-float/2addr v2, v3

    goto :goto_3

    :cond_1
    int-to-float v2, v10

    iget v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    goto :goto_2

    :goto_3
    iget-object v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    return v4

    :cond_2
    iget-object v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v5, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 44
    iget v11, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v11, :cond_4

    .line 45
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 46
    iget v2, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v2, v2

    int-to-float v3, v10

    mul-float/2addr v2, v3

    move v11, v4

    move v3, v12

    goto :goto_4

    .line 47
    :cond_3
    iget v0, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v3, v10

    mul-float/2addr v0, v3

    move v3, v4

    move v11, v12

    goto :goto_4

    :cond_4
    move v3, v12

    move v11, v3

    .line 48
    :goto_4
    iget v13, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v14, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v14}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v14

    sub-int/2addr v14, v12

    if-eq v13, v14, :cond_6

    .line 49
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 50
    iget v0, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v0, v0

    int-to-float v3, v10

    mul-float/2addr v0, v3

    move v12, v2

    move v13, v4

    :goto_5
    move v14, v11

    move v11, v0

    goto :goto_6

    .line 51
    :cond_5
    iget v2, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v5, v10

    mul-float/2addr v2, v5

    move v11, v0

    move v12, v2

    move v13, v3

    move v14, v4

    goto :goto_6

    :cond_6
    move v12, v2

    move v13, v3

    goto :goto_5

    :goto_6
    cmpg-float v0, v9, v11

    if-gez v0, :cond_9

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v9

    move v3, v10

    move v4, v11

    move v5, v13

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ZFIFZ)Z

    move-result v1

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v13, :cond_8

    sub-float/2addr v9, v11

    .line 53
    invoke-direct {p0, v10, v7, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    :goto_7
    add-float v9, v8, v0

    goto :goto_8

    :cond_8
    move v9, v11

    goto :goto_8

    :cond_9
    cmpl-float v0, v9, v12

    if-lez v0, :cond_c

    move-object v0, p0

    move v2, v9

    move v3, v10

    move v4, v12

    move v5, v14

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(ZFIFZ)Z

    move-result v1

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v14, :cond_b

    sub-float/2addr v9, v12

    .line 55
    invoke-direct {p0, v10, v7, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    goto :goto_7

    :cond_b
    move v9, v12

    .line 56
    :cond_c
    :goto_8
    invoke-direct {p0, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(F)V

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

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float v1, v0, v1

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float p2, p1, p2

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 23
    invoke-direct {p0, v5, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v5

    if-nez v5, :cond_0

    float-to-int v9, v1

    float-to-int v10, v0

    float-to-int v11, p1

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p0

    .line 24
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 26
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 27
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    if-lez v3, :cond_1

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

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 28
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_4

    return v4

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    sub-float/2addr p1, v0

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 30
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

    const-class v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$DecorView;

    .line 8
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

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    goto :goto_2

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

    goto :goto_1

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

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float v1, v0, p1

    .line 40
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    int-to-float v3, v2

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    mul-float/2addr v4, v3

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    mul-float/2addr v5, v3

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    return v7

    :cond_0
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 44
    iget v9, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v9, :cond_1

    .line 45
    iget v4, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v4, v3

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v10

    .line 46
    :goto_0
    iget v9, v8, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v11, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v11}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v11

    sub-int/2addr v11, v10

    if-eq v9, v11, :cond_2

    .line 47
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

    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_3

    goto :goto_2

    .line 48
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float v11, v5, v3

    :goto_2
    invoke-virtual {v7, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    :cond_4
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v6, :cond_6

    sub-float/2addr v1, v4

    .line 49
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

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_8

    goto :goto_4

    .line 50
    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v11, v4, v3

    :goto_4
    invoke-virtual {v6, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    :cond_9
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz v3, :cond_b

    :cond_a
    if-eqz v8, :cond_b

    sub-float/2addr v1, v5

    .line 51
    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result p1

    goto :goto_3

    :cond_b
    move v1, v5

    .line 52
    :cond_c
    :goto_5
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(F)V

    return v7
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 35
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b(Landroid/view/MotionEvent;)V

    .line 36
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 37
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z()V

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    .line 38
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

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float v1, v0, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float p2, p1, p2

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 27
    invoke-direct {p0, v5, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v5

    if-nez v5, :cond_0

    float-to-int v9, v1

    float-to-int v10, p1

    float-to-int v11, v0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p0

    .line 28
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float v1, v1

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_2

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 30
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 31
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    if-lez v3, :cond_1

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

    .line 32
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    if-eqz p1, :cond_4

    return v4

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    sub-float/2addr p1, v0

    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 34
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

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    .line 21
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v7, :cond_1

    goto :goto_3

    .line 23
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 24
    iget-boolean v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 25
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

    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v7, v8

    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v2, v8

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 29
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :goto_2
    add-int/2addr v1, v0

    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 31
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

    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "android.view.SceneUtil"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "notifyAnimationState"

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Class;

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

    .line 3
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "HWVIEWPAGER_SLIDE"

    aput-object v3, v2, v6

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v9

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "notifyPageScrollToUifwk not secure"

    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p0, "notifyPageScrollToUifwk target error"

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_3
    const-string p0, "notifyPageScrollToUifwk illegal access"

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_4
    const-string p0, "notifyPageScrollToUifwk class or method not found"

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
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

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    goto :goto_0

    :goto_1
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    int-to-float v6, p1

    int-to-float p1, p2

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    mul-float v7, p1, p2

    move-object v2, p0

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 15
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

    .line 39
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    :goto_0
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 32
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 33
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 34
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 35
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: pointer index out of range"

    .line 38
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

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v0, v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_1
    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    .line 23
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p1, v0, :cond_5

    :goto_3
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_4

    .line 27
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    :goto_4
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 28
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    int-to-float v1, v1

    const/16 v3, 0x3e8

    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    .line 32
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

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    if-gtz v3, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v6, v6

    int-to-float v7, v3

    div-float/2addr v6, v7

    .line 34
    :goto_1
    iget v7, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v3, :cond_3

    .line 35
    iget v8, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v9, v8, v6

    cmpl-float v9, v9, v2

    if-lez v9, :cond_3

    int-to-float v2, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 36
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v2, v3

    add-float/2addr v8, v6

    div-float/2addr v2, v8

    :cond_3
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 37
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 38
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, v7, v2, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 40
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v1

    :cond_4
    return v2
.end method

.method private getCurrentAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCurrentAnimationPosition()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private getEndAnimationPosition()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private getNewAnimationScrollX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    return v0
.end method

.method private getNewAnimationScrollY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartY()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    return v0
.end method

.method private getRealCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private h(I)I
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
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

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    .line 4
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

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l()V

    return-void
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const-string p0, "HwViewPager"

    const-string p1, "onTouchEvent: something wrong! we get invalid pointer!"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    int-to-float v1, v1

    const/16 v3, 0x3e8

    .line 6
    invoke-virtual {v0, v3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    if-gtz v3, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float v6, v6

    int-to-float v7, v3

    div-float/2addr v6, v7

    .line 11
    :goto_0
    iget v7, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v3, :cond_2

    .line 12
    iget v8, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v9, v8, v6

    cmpl-float v9, v9, v2

    if-lez v9, :cond_2

    int-to-float v2, v4

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 13
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v2, v3

    add-float/2addr v8, v6

    div-float/2addr v2, v8

    :cond_2
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 14
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, v7, v2, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 17
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v1

    :cond_3
    return v2
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s()V

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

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

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    .line 1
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

    .line 1
    const/16 v0, 0xf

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
    const-class v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static synthetic j(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;FLandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FLandroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic k()V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method public static synthetic k(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method public static synthetic l(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-int/2addr v0, p0

    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    neg-int v1, v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-int/2addr v1, v2

    .line 34
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 41
    .line 42
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    .line 43
    .line 44
    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    .line 45
    .line 46
    int-to-float v8, v1

    .line 47
    int-to-float v9, v0

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 60
    .line 61
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    .line 62
    .line 63
    iget v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-int/2addr v1, v2

    .line 70
    int-to-float v8, v1

    .line 71
    int-to-float v9, v0

    .line 72
    move-object v4, p0

    .line 73
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-int v2, v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    move v3, v2

    .line 41
    move v2, v0

    .line 42
    :goto_0
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 57
    .line 58
    .line 59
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 33
    .line 34
    iget v5, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 35
    .line 36
    iget-object v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v4, p0, v5, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r()V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 58
    .line 59
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 65
    .line 66
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bxac;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    iput-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 94
    .line 95
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    .line 102
    .line 103
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 104
    .line 105
    if-ltz v5, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 114
    .line 115
    .line 116
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 117
    .line 118
    invoke-virtual {p0, v3, v2, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    .line 119
    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    iput v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 123
    .line 124
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-nez v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_2
    if-ge v2, v1, :cond_6

    .line 155
    .line 156
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;

    .line 163
    .line 164
    invoke-interface {v3, p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    return-void
.end method

.method private setChildCount(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 17
    .line 18
    iget-boolean v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private setCurrentItemWithoutNotification(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s0:Z

    .line 9
    .line 10
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private setSensitivityMode(I)V
    .locals 2

    .line 1
    const v0, 0x3fb33333    # 1.4f

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R:F

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Landroid/content/Context;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Landroid/view/View;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string v1, "getBoolean"

    .line 25
    .line 26
    const-string v2, "huawei.android.widget.HwPlume"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v1, "changePageEnabled"

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    filled-new-array {p1, p0, v1, v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setExtendedChangePageEnabled(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0
.end method

.method private v()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 25
    .line 26
    if-ne v5, v1, :cond_0

    .line 27
    .line 28
    sub-float/2addr v0, v4

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v0, v4

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    .line 96
    .line 97
    if-le v0, v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-int/2addr v0, v4

    .line 113
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    .line 118
    .line 119
    if-le v0, v4, :cond_3

    .line 120
    .line 121
    :goto_0
    move v0, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v0, v3

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalX()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    sub-int/2addr v4, v5

    .line 141
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    .line 146
    .line 147
    if-le v4, v5, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalY()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    sub-int/2addr v4, v5

    .line 161
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    .line 166
    .line 167
    if-le v4, v5, :cond_5

    .line 168
    .line 169
    :goto_2
    move v4, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v4, v3

    .line 172
    :goto_3
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 173
    .line 174
    if-ne v5, v1, :cond_7

    .line 175
    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 183
    .line 184
    .line 185
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 188
    .line 189
    .line 190
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 191
    .line 192
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 203
    .line 204
    :goto_4
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c2:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$aayti;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x12c

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$avpbg;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$avpbg;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput v1, v0, v2

    .line 33
    .line 34
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const-wide/16 v1, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$blfhz;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$blfhz;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T0:Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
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

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method a(II)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 2

    .line 52
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    iput p1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 53
    invoke-virtual {v1, p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 55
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

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/high16 p2, 0x40000

    .line 17
    .line 18
    if-ne v1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne v0, p2, :cond_4

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p2, 0x1

    .line 34
    and-int/2addr p3, p2

    .line 35
    if-ne p3, p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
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

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 25
    .line 26
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    instance-of v0, p3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "HwViewPager"

    .line 16
    .line 17
    const-string p1, "addView: LayoutParams lp is null or not layout params!"

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    move-object v0, p3

    .line 24
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    or-int/2addr v1, v2

    .line 33
    iput-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Cannot add pager decor view during layout"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v0, v1

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-ne v2, p0, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const-string v3, " => "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "HwViewPager"

    .line 95
    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_3
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(ILandroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method b(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 1

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 65
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method b(III)V
    .locals 12

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 17
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollX()I

    move-result v3

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 20
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 22
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v2, 0x2

    .line 24
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    .line 26
    :goto_0
    div-int/lit8 v7, v2, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-gtz v2, :cond_3

    move v10, v9

    goto :goto_1

    .line 27
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_1
    int-to-float v7, v7

    .line 28
    invoke-virtual {p0, v10}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(F)F

    move-result v10

    mul-float/2addr v10, v7

    add-float/2addr v7, v10

    iget-boolean v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v10, :cond_5

    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    neg-int p2, p3

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(II)V

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(I)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    if-eqz p1, :cond_6

    neg-int p1, p3

    .line 32
    new-instance p2, Landroid/util/Pair;

    .line 33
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

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/util/Pair;Landroid/util/Pair;)V

    return-void

    .line 35
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_7

    int-to-float p1, p1

    div-float/2addr v7, p1

    .line 36
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_4

    :cond_7
    int-to-float p1, v2

    .line 37
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 38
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

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    .line 39
    invoke-static {p2, v9}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_9

    .line 40
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float v9, p2, p1

    :cond_9
    add-float/2addr v9, v8

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v9, p1

    float-to-int p1, v9

    :goto_4
    const/16 p2, 0x258

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 43
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public beginFakeDrag()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P:F

    .line 21
    .line 22
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Q:F

    .line 26
    .line 27
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    move-wide v2, v10

    .line 52
    move-wide v4, v10

    .line 53
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 63
    .line 64
    .line 65
    iput-wide v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    .line 66
    .line 67
    return v0
.end method

.method c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 24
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

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v7, p3

    .line 3
    .line 4
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v8

    .line 25
    move v12, v1

    .line 26
    :goto_0
    if-ltz v12, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int v1, p4, v10

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt v1, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v1, v3, :cond_0

    .line 45
    .line 46
    add-int v3, p5, v11

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lt v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int v5, v1, v4

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int v6, v3, v1

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    move-object v1, p0

    .line 74
    move/from16 v4, p3

    .line 75
    .line 76
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    return v8

    .line 83
    :cond_0
    add-int/lit8 v12, v12, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    neg-int v1, v7

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz p2, :cond_3

    .line 103
    .line 104
    neg-int v1, v7

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v8, 0x0

    .line 113
    :goto_1
    return v8
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-gez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v0, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-lez p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sub-int/2addr v2, v3

    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    :goto_0
    move v1, v3

    .line 48
    :cond_4
    return v1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    int-to-float p1, v0

    .line 19
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    .line 20
    .line 21
    mul-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    if-le v2, p0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    if-lez p1, :cond_3

    .line 28
    .line 29
    int-to-float p1, v0

    .line 30
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    .line 31
    .line 32
    mul-float/2addr p1, p0

    .line 33
    float-to-int p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_3
    return v1
.end method

.method protected cancelAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L0:Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J0:Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected createOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/d;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected determineTargetPage(IFII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IFII)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/lit8 p3, p3, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 46
    .line 47
    iget p2, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 48
    .line 49
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 50
    .line 51
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_1
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1000

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v4, v4, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 42
    .line 43
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v1, v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v3, 0x43870000    # 270.0f

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 72
    .line 73
    .line 74
    neg-int v3, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v3, v4

    .line 80
    int-to-float v3, v3

    .line 81
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y:F

    .line 82
    .line 83
    int-to-float v5, v2

    .line 84
    mul-float/2addr v4, v5

    .line 85
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v1, 0x0

    .line 104
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-int/2addr v3, v4

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-int/2addr v3, v4

    .line 134
    const/high16 v4, 0x42b40000    # 90.0f

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    neg-int v4, v4

    .line 144
    int-to-float v4, v4

    .line 145
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z:F

    .line 146
    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    add-float/2addr v5, v6

    .line 150
    neg-float v5, v5

    .line 151
    int-to-float v6, v2

    .line 152
    mul-float/2addr v5, v6

    .line 153
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 157
    .line 158
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    or-int/2addr v1, v2

    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 4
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

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    float-to-int v0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x3d

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/16 p1, 0x42

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/16 p1, 0x11

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 85
    :goto_1
    return p0
.end method

.method public fakeDragBy(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 26
    .line 27
    add-float/2addr v0, p1

    .line 28
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 32
    .line 33
    add-float/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    int-to-float v0, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    sub-float/2addr v0, p1

    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_3
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(FI)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 80
    .line 81
    float-to-int v1, p1

    .line 82
    int-to-float v2, v1

    .line 83
    sub-float v2, p1, v2

    .line 84
    .line 85
    add-float/2addr v0, v2

    .line 86
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 97
    .line 98
    float-to-int v1, p1

    .line 99
    int-to-float v2, v1

    .line 100
    sub-float v2, p1, v2

    .line 101
    .line 102
    add-float/2addr v0, v2

    .line 103
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 110
    .line 111
    .line 112
    :goto_4
    float-to-int p1, p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-wide v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    .line 127
    .line 128
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N:F

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    iget-wide v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c0:J

    .line 139
    .line 140
    iget v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O:F

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_5
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_6
    return-void

    .line 158
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "No fake drag in progress. Call beginFakeDrag first."

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method g()V
    .locals 10

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c:I

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 3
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

    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    move v5, v4

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    iget-object v7, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    iget-object v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 8
    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 9
    iget v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 10
    iget v7, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 12
    :cond_4
    iget v9, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eq v9, v8, :cond_6

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 13
    :cond_5
    iput v8, v7, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 14
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    sget-object v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d2:Ljava/util/Comparator;

    .line 15
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ZI)V

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .line 3
    instance-of v0, p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->b()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    sub-int p2, p1, p2

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    if-gez p2, :cond_2

    .line 21
    .line 22
    move p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lt p2, p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p2, p1, -0x1

    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    check-cast p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 57
    .line 58
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    .line 59
    .line 60
    return p0

    .line 61
    :cond_4
    return v0
.end method

.method protected getClientHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method protected getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public getCurrentItem()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public getEndShadowAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getHwSpringDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    .line 2
    .line 3
    return p0
.end method

.method public getHwSpringStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    .line 2
    .line 3
    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageScrollDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 2
    .line 3
    return p0
.end method

.method protected getPageSwitchThreshold()F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p0, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    :goto_0
    return p0
.end method

.method public getReverseDrawingOrder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method protected getRotaryVelocity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVelocity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getScroller()Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const p0, 0x3fb33333    # 1.4f

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method public getShadowColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadowEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSpringInterpolatorEndPos()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartShadowAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocityRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    .line 2
    .line 3
    return p0
.end method

.method protected infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    int-to-float v3, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    const/4 v4, 0x0

    .line 36
    cmpl-float v5, v3, v4

    .line 37
    .line 38
    if-lez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_3
    int-to-float v6, v6

    .line 51
    div-float/2addr v6, v3

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v6, v4

    .line 59
    :goto_4
    if-eqz v0, :cond_4

    .line 60
    .line 61
    neg-float v6, v6

    .line 62
    :cond_4
    if-lez v5, :cond_5

    .line 63
    .line 64
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    div-float/2addr v0, v3

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v0, v4

    .line 70
    :goto_5
    const/4 v3, -0x1

    .line 71
    const/4 v5, 0x0

    .line 72
    move v8, v1

    .line 73
    move v9, v2

    .line 74
    move-object v7, v5

    .line 75
    move v5, v4

    .line 76
    :goto_6
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v8, v10, :cond_c

    .line 83
    .line 84
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    iget v11, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 95
    .line 96
    add-int/2addr v3, v2

    .line 97
    if-eq v11, v3, :cond_7

    .line 98
    .line 99
    iget-object v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 100
    .line 101
    add-float/2addr v4, v5

    .line 102
    add-float/2addr v4, v0

    .line 103
    iput v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 104
    .line 105
    iput v3, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 114
    .line 115
    iget v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_7

    .line 122
    :cond_6
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 123
    .line 124
    iget v4, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_7
    iput v3, v10, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 131
    .line 132
    add-int/lit8 v8, v8, -0x1

    .line 133
    .line 134
    :cond_7
    move-object v5, v10

    .line 135
    iget v4, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 136
    .line 137
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 138
    .line 139
    add-float/2addr v3, v4

    .line 140
    add-float/2addr v3, v0

    .line 141
    if-nez v9, :cond_9

    .line 142
    .line 143
    cmpl-float v9, v6, v4

    .line 144
    .line 145
    if-ltz v9, :cond_8

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    return-object v7

    .line 149
    :cond_9
    :goto_8
    cmpg-float v3, v6, v3

    .line 150
    .line 151
    if-ltz v3, :cond_b

    .line 152
    .line 153
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sub-int/2addr v3, v2

    .line 160
    if-ne v8, v3, :cond_a

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_a
    iget v3, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 164
    .line 165
    iget v7, v5, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    move v9, v1

    .line 170
    move v12, v7

    .line 171
    move-object v7, v5

    .line 172
    move v5, v12

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    :goto_9
    return-object v5

    .line 175
    :cond_c
    return-object v7
.end method

.method public isAutoRtlLayoutEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDynamicSpringAnimaitionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendedChangePageEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFakeDragging()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method protected isPageScrollHorizontal()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected isRtlLayout()Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "ar"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "fa"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string v1, "iw"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v1, v2

    .line 44
    :goto_1
    const-string v3, "ug"

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    const-string v3, "ur"

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p0, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    move p0, v2

    .line 64
    :goto_3
    if-nez v1, :cond_5

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    :cond_5
    move v0, v2

    .line 69
    :cond_6
    return v0
.end method

.method public isSpringInterpolatorEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportLoop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportRltLayout()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method j()V
    .locals 5

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 7
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M:I

    iget-boolean v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x4b0

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    .line 10
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V:I

    .line 11
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d0:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e0:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a0:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K:I

    .line 13
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$brnby;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 14
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    .line 15
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 16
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v0, v2

    .line 41
    if-ne v3, v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v2, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    :goto_1
    return v1
.end method

.method n()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v0, v3

    .line 19
    if-ge v2, v0, :cond_3

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 44
    .line 45
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v3

    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 86
    .line 87
    sub-int/2addr v0, v3

    .line 88
    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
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

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 7
    .line 8
    if-lez v0, :cond_c

    .line 9
    .line 10
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_c

    .line 21
    .line 22
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 23
    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    move v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    move v8, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    if-gtz v8, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_4
    move v9, v0

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    int-to-float v1, v8

    .line 69
    div-float/2addr v0, v1

    .line 70
    goto :goto_4

    .line 71
    :goto_5
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 79
    .line 80
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 81
    .line 82
    iget-object v2, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget v2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 89
    .line 90
    iget-object v3, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 91
    .line 92
    add-int/lit8 v4, v11, -0x1

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 99
    .line 100
    iget v12, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 101
    .line 102
    move v13, v2

    .line 103
    move v2, v10

    .line 104
    :goto_6
    if-ge v13, v12, :cond_c

    .line 105
    .line 106
    move-object v14, v0

    .line 107
    move v15, v2

    .line 108
    :goto_7
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 109
    .line 110
    if-le v13, v0, :cond_3

    .line 111
    .line 112
    if-ge v15, v11, :cond_3

    .line 113
    .line 114
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 115
    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v14, v0

    .line 123
    check-cast v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    move v5, v0

    .line 140
    goto :goto_8

    .line 141
    :cond_4
    move v5, v10

    .line 142
    :goto_8
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 143
    .line 144
    if-ne v13, v0, :cond_7

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 149
    .line 150
    iget v1, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 151
    .line 152
    add-float/2addr v0, v1

    .line 153
    neg-float v0, v0

    .line 154
    goto :goto_9

    .line 155
    :cond_5
    iget v0, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 156
    .line 157
    iget v1, v14, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 158
    .line 159
    add-float/2addr v0, v1

    .line 160
    :goto_9
    int-to-float v1, v8

    .line 161
    mul-float/2addr v1, v0

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    sub-float/2addr v0, v9

    .line 165
    :goto_a
    move/from16 v16, v0

    .line 166
    .line 167
    move v4, v1

    .line 168
    goto :goto_e

    .line 169
    :cond_6
    add-float/2addr v0, v9

    .line 170
    goto :goto_a

    .line 171
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 178
    .line 179
    invoke-virtual {v0, v13}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_b

    .line 184
    :cond_8
    iget-object v0, v6, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_b
    if-eqz v5, :cond_9

    .line 191
    .line 192
    sub-float v2, v1, v0

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_9
    add-float v2, v1, v0

    .line 196
    .line 197
    :goto_c
    int-to-float v3, v8

    .line 198
    mul-float/2addr v2, v3

    .line 199
    add-float/2addr v0, v9

    .line 200
    if-eqz v5, :cond_a

    .line 201
    .line 202
    sub-float/2addr v1, v0

    .line 203
    goto :goto_d

    .line 204
    :cond_a
    add-float/2addr v1, v0

    .line 205
    :goto_d
    move/from16 v16, v1

    .line 206
    .line 207
    move v4, v2

    .line 208
    :goto_e
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    move v2, v7

    .line 213
    move v3, v8

    .line 214
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Canvas;IIFZ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    move-object v0, v14

    .line 224
    move v2, v15

    .line 225
    move/from16 v1, v16

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    :goto_f
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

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
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_6

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->J:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    return v0

    .line 37
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I:Z

    .line 53
    .line 54
    return p0

    .line 55
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u()Z

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    move v8, v7

    .line 42
    :goto_0
    if-ge v7, p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v0, p0

    .line 58
    move v1, p4

    .line 59
    move v2, p5

    .line 60
    move v3, p2

    .line 61
    move v4, p3

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIIILandroid/view/View;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 71
    .line 72
    sub-int p2, p4, p2

    .line 73
    .line 74
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 75
    .line 76
    sub-int/2addr p2, p3

    .line 77
    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 78
    .line 79
    sub-int p3, p5, p3

    .line 80
    .line 81
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 82
    .line 83
    sub-int/2addr p3, v0

    .line 84
    new-instance v0, Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 87
    .line 88
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 89
    .line 90
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 91
    .line 92
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    move v1, v6

    .line 98
    :goto_2
    if-ge v1, p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, p5, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IIILandroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-direct {p0, v1, p3, p4, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(IIILandroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->X0:I

    .line 123
    .line 124
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->s:I

    .line 125
    .line 126
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Z0:I

    .line 127
    .line 128
    sub-int/2addr p5, p1

    .line 129
    iput p5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W0:I

    .line 133
    .line 134
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u:I

    .line 135
    .line 136
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->Y0:I

    .line 137
    .line 138
    sub-int/2addr p4, p1

    .line 139
    iput p4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v:I

    .line 140
    .line 141
    :goto_4
    iput v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i0:I

    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 148
    .line 149
    invoke-direct {p0, p1, v6, v6, v6}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iput-boolean v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 153
    .line 154
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p2, p1, 0xa

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->K:I

    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p1, p2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int/2addr p1, p2

    .line 53
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move p2, v0

    .line 60
    :goto_0
    if-ge p2, p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    if-eq v2, v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 79
    .line 80
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/View;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 87
    .line 88
    const/high16 p2, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B:I

    .line 95
    .line 96
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->C:I

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_1
    if-ge v0, p1, :cond_2

    .line 117
    .line 118
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U0:I

    .line 119
    .line 120
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->V0:I

    .line 121
    .line 122
    invoke-direct {p0, p2, v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(III)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i0:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IFI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    move v1, v0

    .line 47
    :goto_2
    if-ge v1, p3, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 58
    .line 59
    iget-boolean v3, v3, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_5

    .line 82
    .line 83
    :goto_3
    move v3, p2

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v3, v0

    .line 86
    :goto_4
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 93
    .line 94
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/graphics/Rect;I)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    add-int/2addr v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->a:Landroid/os/Parcelable;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    .line 46
    .line 47
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 48
    .line 49
    iget-object v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 56
    .line 57
    :goto_0
    iget-boolean v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->c:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 66
    .line 67
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->b:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 11
    .line 12
    iput v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    .line 25
    .line 26
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;-><init>(Landroid/os/Parcelable;IZ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->R0:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eq p2, p4, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    if-eq p2, p4, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq p1, p3, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    if-eq p2, p4, :cond_4

    .line 34
    .line 35
    invoke-direct {p0, p2, p4}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 25
    .line 26
    if-eqz v1, :cond_d

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    :cond_4
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    .line 55
    .line 56
    and-int/lit16 v0, v1, 0xff

    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    if-eq v0, v2, :cond_a

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_8

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    if-eq v0, v1, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a1:Z

    .line 107
    .line 108
    if-eqz p1, :cond_c

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_c
    return v2

    .line 114
    :cond_d
    :goto_1
    return v0
.end method

.method protected pageScrolled(I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 19
    .line 20
    invoke-virtual {p0, v3, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->onPageScrolled(IFI)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string p0, "HwViewPager"

    .line 41
    .line 42
    const-string p1, "pageScrolled: ItemInfo is null!"

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_0
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 64
    .line 65
    add-int v6, v4, v5

    .line 66
    .line 67
    if-gtz v4, :cond_5

    .line 68
    .line 69
    move v5, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    int-to-float v5, v5

    .line 72
    int-to-float v7, v4

    .line 73
    div-float/2addr v5, v7

    .line 74
    :goto_1
    iget v7, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    if-lez v4, :cond_6

    .line 78
    .line 79
    iget v9, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 80
    .line 81
    add-float/2addr v9, v5

    .line 82
    cmpl-float v9, v9, v2

    .line 83
    .line 84
    if-lez v9, :cond_6

    .line 85
    .line 86
    move v9, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v9, v3

    .line 89
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    neg-int p1, p1

    .line 102
    :cond_7
    if-eqz v9, :cond_8

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    int-to-float v2, v4

    .line 106
    div-float/2addr p1, v2

    .line 107
    iget v2, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 108
    .line 109
    sub-float/2addr p1, v2

    .line 110
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    .line 111
    .line 112
    add-float/2addr v0, v5

    .line 113
    div-float v2, p1, v0

    .line 114
    .line 115
    :cond_8
    int-to-float p1, v6

    .line 116
    mul-float/2addr p1, v2

    .line 117
    float-to-int p1, p1

    .line 118
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 119
    .line 120
    invoke-virtual {p0, v7, v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->onPageScrolled(IFI)V

    .line 121
    .line 122
    .line 123
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->h0:Z

    .line 124
    .line 125
    if-eqz p0, :cond_9

    .line 126
    .line 127
    return v8

    .line 128
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method protected performDrag(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method protected populate(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget p1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 75
    .line 76
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 77
    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    :cond_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d()V

    .line 81
    .line 82
    .line 83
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j0:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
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

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Z)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->u0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapterInner(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setAutoRtlLayoutEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    .line 2
    .line 3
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->O0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G:Z

    .line 4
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

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 3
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

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iput-boolean p3, v2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq v0, p1, :cond_6

    move v1, p3

    :cond_6
    iget-boolean p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->f0:Z

    if-eqz p3, :cond_8

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eqz v1, :cond_7

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 10
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    .line 11
    :cond_8
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    .line 12
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    :goto_2
    return-void

    .line 13
    :cond_9
    :goto_3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setCustomPageThreshold(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->A:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string p0, "HwViewPager"

    .line 21
    .line 22
    const-string p1, "The minimum threshold must be between 0 and 1."

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDynamicSpringAnimaitionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndShadowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedChangePageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlingDistance(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwViewPager"

    .line 4
    .line 5
    const-string p1, "The minimum distance cannot be set to a negative value."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->W:I

    .line 12
    .line 13
    return-void
.end method

.method public setHwSpringDamping(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w0:F

    .line 2
    .line 3
    return-void
.end method

.method public setHwSpringStiffness(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->x0:F

    .line 2
    .line 3
    return-void
.end method

.method public setLoopEndCache(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-gt p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->d:I

    .line 14
    .line 15
    instance-of p0, v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/aauaf;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/aauaf;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setMinimumVelocity(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwViewPager"

    .line 4
    .line 5
    const-string p1, "The minimum speed cannot be set to a negative value."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->U:I

    .line 12
    .line 13
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Requested offscreen page limit "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " too small; defaulting to "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "HwViewPager"

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e:I

    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bfscp;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->k0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 13
    .line 14
    return-void
.end method

.method public setPageMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->c(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 4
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

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageScrollDirection(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->P0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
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

    :goto_2
    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 p2, 0x2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    iput p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o0:I

    goto :goto_4

    :cond_4
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    :goto_4
    if-eqz v3, :cond_5

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    :cond_5
    return-void
.end method

.method public setPageTurningEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->B0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPageTurningThresholdRatioHorizontal(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_0
    const-string p0, "HwViewPager"

    .line 26
    .line 27
    const-string p1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f."

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setPageTurningThresholdRatioVertical(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->F0:Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_0
    const-string p0, "HwViewPager"

    .line 26
    .line 27
    const-string p1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f."

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setReverseDrawingOrder(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method setScrollState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r0:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n0:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->M0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadowEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpringInterpolatorEnable(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->y0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isDynamicSpringAnimaitionEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "HwViewPager"

    .line 12
    .line 13
    const-string v1, "Please call setDynamicSpringAnimaitionEnabled and set false."

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->e2:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->n:Landroid/widget/Scroller;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setSpringInterpolatorEndPos(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->I0:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartShadowAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public setSupportLoop(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->t0:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->E0:Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setVelocityRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->H0:F

    .line 2
    .line 3
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->r:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method
