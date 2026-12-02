.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HwRecyclerView.java"

# interfaces
.implements Lhuawei/android/widget/ScrollCallback;
.implements Lhuawei/android/widget/HwSafeInsetsShareable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;
    }
.end annotation


# static fields
.field static final C0:I = -0x1

.field public static final CHOICE_MODE_MULTIPLE_MODAL:I = 0x3

.field public static final CHOICE_MODE_NONE:I = 0x0

.field static final D0:I = 0x1

.field private static final E0:Ljava/lang/String; = "HwRecyclerView"

.field private static final F0:I = -0x80000000

.field private static final G0:I = 0xf

.field private static final H0:Ljava/lang/String; = "translationX"

.field private static final I0:Ljava/lang/String; = "translationY"

.field public static final ITEM_TYPE_BIG_CARD_TWO_MASK:I = 0x2000000

.field public static final ITEM_TYPE_NORMAL_CARD_MASK:I = 0x1000000

.field public static final ITEM_TYPE_NO_SCALE_CARD_MASK:I = 0x4000000

.field public static final ITEM_TYPE_NO_SCALE_TITLE_MASK:I = 0x8000000

.field public static final ITEM_TYPE_NO_SNAP_MASK:I = 0x10000000

.field private static final J0:I = 0x5a

.field private static final K0:I = 0x0

.field private static final L0:I = 0xa

.field public static final LINKVIEW_COLLAPSED:I = 0x2

.field public static final LINKVIEW_EXPAND:I = 0x0

.field public static final LINKVIEW_EXPANDING:I = 0x1

.field public static final LINKVIEW_INVALID:I = -0x1

.field public static final LINKVIEW_OVERCROLL:I = 0x3

.field private static final M0:I = 0x26

.field private static final N0:I = 0x12c

.field private static final O0:I = 0x4

.field private static final P0:I = 0x5a

.field private static final Q0:I = -0x1

.field private static final R0:F = 228.0f

.field private static final S0:F = 30.0f

.field private static final T0:F = 200.0f

.field private static final U0:F = 28.0f

.field private static final V0:F = 0.5f

.field private static final W0:I = 0xa

.field private static final X0:I = 0x12c

.field private static final Y0:I = 0xc8

.field private static final Z0:I = 0xff

.field private static final a1:I = 0x96

.field private static final b1:I = 0x2

.field private static final c1:I = 0x3e8

.field private static final d1:I = -0x1

.field private static final e1:I = -0x1

.field private static final f1:F = 8.0f

.field private static final g1:F = 0.5f

.field private static final h1:F = 1.0f

.field private static final i1:F = 0.6f

.field private static final j1:F = 0.6f

.field private static final k1:I = 0x5

.field private static final l1:I = 0x6

.field private static final m1:Landroid/view/animation/Interpolator;


# instance fields
.field private A:I

.field private A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

.field private B:I

.field private B0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private C:I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

.field private H:Ljava/lang/reflect/Field;

.field private I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

.field private J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

.field private K:I

.field private L:Landroid/widget/OverScroller;

.field private M:Z

.field private N:I

.field private O:I

.field private P:Z

.field private Q:Z

.field private final R:[I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:J

.field private a:Landroid/view/GestureDetector;

.field private a0:Landroid/view/ContextMenu$ContextMenuInfo;

.field private b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

.field private b0:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private d:I

.field private d0:Z

.field private e:I

.field private e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private f:Ljava/lang/Runnable;

.field private f0:Landroidx/recyclerview/widget/OrientationHelper;

.field private g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

.field private g0:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private h0:I

.field private i:Z

.field private i0:F

.field private j:Z

.field private j0:Z

.field private k:Z

.field private k0:Ljava/lang/reflect/Method;

.field private l:Z

.field private l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

.field private m:Z

.field private m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

.field protected mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

.field private n:Z

.field private n0:F

.field private o:Landroid/view/VelocityTracker;

.field private o0:I

.field private p:Z

.field private p0:F

.field private q:Z

.field private q0:Z

.field private r:Z

.field private r0:Z

.field private s:Z

.field private s0:Z

.field private t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

.field private t0:I

.field private u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

.field private u0:I

.field private v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

.field private w:Landroid/graphics/Rect;

.field private w0:Z

.field private x:Landroid/graphics/Rect;

.field private final x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Z

.field private z:Landroid/animation/ValueAnimator;

.field private z0:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m1:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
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
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    sget v0, Lcom/huawei/uikit/hwrecyclerview/R$attr;->hwRecyclerViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Z

    .line 4
    new-instance v4, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v4, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w:Landroid/graphics/Rect;

    .line 6
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x:Landroid/graphics/Rect;

    .line 7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y:Ljava/util/Map;

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A:I

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    .line 8
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    invoke-direct {v4, p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;)V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    .line 9
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    invoke-direct {v4, p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;)V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    .line 10
    new-instance v4, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m1:Landroid/view/animation/Interpolator;

    invoke-direct {v4, v5, v6}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    const/high16 v4, -0x80000000

    iput v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->N:I

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    const/4 v5, 0x2

    new-array v5, v5, [I

    iput-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    iput v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->W:J

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:Z

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:F

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:Z

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:Ljava/lang/reflect/Method;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:F

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:F

    iput v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:I

    iput v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    .line 11
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 12
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 13
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->T:I

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->U:I

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->N:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->N:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    int-to-float v1, v1

    .line 34
    mul-float/2addr v1, v3

    .line 35
    sub-float/2addr v2, v1

    .line 36
    float-to-int v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, v1, :cond_3

    .line 42
    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->shareSafeInsets(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private F()Landroid/animation/Animator;
    .locals 3

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x96

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/huawei/uikit/hwrecyclerview/R$interpolator;->cubic_bezier_interpolator_type_33_33:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getDisappearAnimatorListener()Landroid/animation/Animator$AnimatorListener;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aauaf;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private a(IFI)F
    .locals 0

    .line 270
    new-instance p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    int-to-float p1, p1

    .line 271
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method private a(II)I
    .locals 1

    sub-int/2addr p1, p2

    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    if-nez p2, :cond_1

    .line 143
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->F:I

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    if-lez p1, :cond_0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_0

    add-int/lit8 p3, v0, -0x1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-gez p2, :cond_2

    const-string p0, "deleteItemsProc: firstIdx is less than 0."

    .line 160
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    :goto_0
    if-lt p3, p2, :cond_7

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 161
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 162
    iget-boolean v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v3, :cond_3

    goto :goto_2

    .line 163
    :cond_3
    iget-object v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a:Ljava/lang/Object;

    if-nez v3, :cond_4

    const-string v0, "deleteItemsProc: saved item is null."

    .line 164
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 165
    :cond_4
    instance-of v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v4, :cond_5

    .line 166
    check-cast v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 167
    invoke-interface {v4, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 168
    iget-object v5, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    .line 169
    iput-object v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a:Ljava/lang/Object;

    if-eqz p4, :cond_6

    .line 170
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_6
    :goto_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    :goto_3
    const-string p0, "deleteItemsProc: mDeleteInterface is null."

    .line 171
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->K:I

    return p1
.end method

.method private a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;)I"
        }
    .end annotation

    .line 240
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 241
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private a(ZI)I
    .locals 19

    move/from16 v0, p2

    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    .line 148
    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    .line 150
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-double v5, v3

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v7, 0x0

    .line 152
    invoke-static {v4, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-double v3, v3

    const-wide v9, 0x4072c00000000000L    # 300.0

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/high16 v13, 0x4043000000000000L    # 38.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/16 v17, 0x0

    if-eqz p1, :cond_1

    int-to-double v7, v0

    add-double/2addr v7, v3

    cmpl-double v0, v7, v17

    if-lez v0, :cond_0

    int-to-double v2, v2

    div-double v17, v7, v2

    :cond_0
    mul-double v17, v17, v13

    add-double v17, v17, v11

    div-double v5, v5, v17

    int-to-long v2, v1

    .line 153
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v15

    if-eqz v0, :cond_3

    int-to-double v0, v1

    sub-double/2addr v2, v15

    div-double/2addr v0, v2

    double-to-int v0, v0

    neg-int v0, v0

    return v0

    .line 155
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v0

    int-to-double v7, v7

    add-double/2addr v7, v3

    cmpl-double v7, v7, v17

    if-lez v7, :cond_2

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v0

    int-to-double v7, v7

    add-double/2addr v7, v3

    int-to-double v2, v2

    div-double v17, v7, v2

    :cond_2
    mul-double v17, v17, v13

    add-double v17, v17, v11

    div-double v5, v5, v17

    int-to-long v2, v1

    .line 157
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v15

    if-eqz v0, :cond_3

    int-to-double v0, v1

    sub-double/2addr v2, v15

    div-double/2addr v0, v2

    double-to-int v0, v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->W:J

    return-wide p1
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)Landroid/animation/Animator;
    .locals 7
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 249
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;)V

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-gez p1, :cond_1

    const-string p1, "setDeleteAnimatorInfoCallBack: mLastVisiblePosForDelete is size is 0"

    .line 250
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 252
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v0

    :cond_1
    if-eqz p2, :cond_7

    .line 253
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 254
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p1, :cond_5

    .line 255
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 256
    iget-boolean v5, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-nez v5, :cond_3

    goto :goto_1

    .line 257
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_4

    .line 258
    iget-object v5, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v5, :cond_4

    iget-object v6, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    if-eqz v6, :cond_4

    .line 259
    invoke-virtual {v5, v6}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 260
    iput-boolean v3, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    add-int/lit8 v1, v1, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-gtz v1, :cond_6

    .line 261
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 262
    invoke-interface {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v0

    .line 263
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->F()Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    const-string p1, "setDeleteAnimatorInfoCallBack: size of deleteItemInfos is 0"

    .line 264
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 266
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)Landroid/animation/Animator;
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwrecyclerview/R$style;->Theme_Emui_HwRecyclerView:I

    .line 11
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 298
    new-instance p0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    return-object p0
.end method

.method private a(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 315
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_3

    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    if-eqz p1, :cond_2

    .line 317
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 318
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 246
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 247
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p0, p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 248
    :cond_2
    new-instance p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p2
.end method

.method private a(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    const/4 p1, 0x0

    .line 87
    aput p1, p0, p1

    const/4 v0, 0x1

    .line 88
    aput p1, p0, v0

    :cond_0
    return-void
.end method

.method private a(IF)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 144
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationY(F)V

    goto :goto_0

    .line 145
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 297
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$avpbg;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$avpbg;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 14
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->F:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j()V

    .line 20
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i()V

    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setValueFromPlume(Landroid/content/Context;)V

    .line 22
    sget-object v0, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    sget v2, Lcom/huawei/uikit/hwrecyclerview/R$style;->Widget_Emui_HwRecyclerView:I

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 23
    sget p2, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwPageTurningScrollEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    .line 24
    sget p2, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwPageTurningThresholdRatioVertical:I

    const/high16 p3, 0x3e000000    # 0.125f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 25
    sget v0, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwPageTurningThresholdRatioHorizontal:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    if-eqz p1, :cond_1

    .line 27
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b(F)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 29
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(F)V

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 333
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a([F)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    sub-float/2addr v2, v3

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    const/4 v3, 0x1

    aget v0, v0, v3

    sub-float/2addr p0, v0

    .line 337
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 338
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v2

    neg-float p0, p0

    .line 339
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    const/4 v1, 0x0

    .line 135
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    .line 136
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 137
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v0, v0

    sub-float v8, p1, v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 140
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 142
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;II)V
    .locals 1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A:I

    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    if-nez p1, :cond_6

    .line 66
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->tryToSpringBack()Z

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    .line 68
    invoke-direct {p0, p3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V
    .locals 0

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    .line 90
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 91
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y:Ljava/util/Map;

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_2

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y:Ljava/util/Map;

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    goto :goto_0

    .line 53
    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 55
    invoke-virtual {v1, p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    .line 56
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const-string v0, "HwRecyclerView"

    const-string v2, "HwWidgetSafeInsets.getDisplaySafeInsets() is null!"

    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_4
    return-void
.end method

.method private a(Landroid/widget/OverScroller;I)V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x()V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a(Landroid/widget/OverScroller;I)V

    return-void
.end method

.method private a(Landroid/widget/OverScroller;IIJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez p3, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-lez p3, :cond_2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-gez p2, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-lez p2, :cond_4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    if-nez v0, :cond_4

    return-void

    .line 30
    :cond_4
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 32
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_6

    const-string p0, "HwRecyclerView"

    const-string p1, "startOverFling: call getLayoutManager failed"

    .line 33
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_8

    if-gez p2, :cond_7

    neg-float v0, v0

    :cond_7
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    neg-float v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    .line 35
    invoke-virtual/range {v2 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a(IFIIJ)V

    .line 36
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 37
    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_a

    if-gez p3, :cond_9

    neg-float v0, v0

    :cond_9
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    neg-float v3, v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v6, p4

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a(IFIIJ)V

    .line 39
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_a
    :goto_0
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    const-string v1, "HwRecyclerView"

    if-eqz v0, :cond_0

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "deleteForLinearLayout:last animator has not end."

    .line 173
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 174
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v0, :cond_1

    .line 175
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p2

    goto :goto_0

    .line 176
    :cond_1
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p2

    :goto_0
    if-nez p2, :cond_2

    const-string p1, "deleteForLinearLayout: fail to get items position."

    .line 177
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 179
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 180
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m()Z

    move-result p2

    if-nez p2, :cond_3

    .line 181
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 182
    invoke-interface {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 183
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w()Z

    .line 184
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 185
    instance-of v0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "HwRecyclerView"

    const-string p2, "deleteForGridLayout: itemAnimator is not instance of HwDefaultItemAnimator."

    .line 186
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 187
    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 188
    :cond_0
    check-cast p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(I)V

    .line 189
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz p3, :cond_1

    .line 190
    invoke-direct {p0, p2, p1, p4, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    goto :goto_1

    .line 191
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_2

    .line 192
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 193
    invoke-interface {v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 194
    invoke-interface {v2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 196
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const/4 p1, 0x1

    .line 197
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;IF)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IF)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;IIJ)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 292
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const-string v0, "translationY"

    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 294
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationY(F)V

    goto :goto_0

    .line 295
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationX(F)V

    .line 296
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Ljava/util/List;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;IZ)V"
        }
    .end annotation

    .line 235
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 236
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int v3, v1, v3

    .line 237
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    if-eqz v2, :cond_1

    sub-int v3, v1, p2

    .line 238
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v4, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;Ljava/lang/Object;Z)V

    .line 239
    iput v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->b:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")V"
        }
    .end annotation

    .line 242
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bwuqo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bwuqo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 243
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 244
    invoke-interface {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 245
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "saveItemsInfo: repeat to delete position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwRecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 200
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "II)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 201
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-lt p3, p4, :cond_4

    .line 202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 203
    invoke-interface {v4, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, p3, 0x1

    if-ne v2, v3, :cond_3

    move v2, p3

    goto :goto_2

    :cond_3
    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 204
    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :goto_1
    move v1, p3

    move v2, v1

    :goto_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_4
    if-eq v1, v0, :cond_5

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 205
    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_5
    :goto_3
    return-void
.end method

.method private a()Z
    .locals 3

    .line 132
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private a(FFZ)Z
    .locals 5

    .line 299
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_2

    .line 301
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v3

    .line 302
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    .line 303
    invoke-super {p0, p0, p1, p2}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result p0

    return p0

    .line 304
    :cond_1
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "HwRecyclerView"

    const-string v1, "position: invalid position"

    .line 305
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    if-eqz p3, :cond_3

    .line 306
    invoke-super {p0, p1, p2}, Landroid/view/View;->showContextMenu(FF)Z

    move-result p0

    return p0

    .line 307
    :cond_3
    invoke-super {p0}, Landroid/view/View;->showContextMenu()Z

    move-result p0

    return p0
.end method

.method private a(ILandroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 101
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    float-to-int p1, p1

    neg-int p1, p1

    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 105
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float p1, p1

    sub-float v9, v0, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 108
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 110
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    .line 111
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 112
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    .line 113
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(II)I

    move-result v0

    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canHorizontalOverScroll(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    .line 116
    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScrollPosition(IZ)F

    move-result v5

    float-to-int v6, v5

    int-to-float v7, v6

    .line 117
    invoke-virtual {p0, v4, v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isBackToEdge(FF)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 118
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationX(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    if-eqz p1, :cond_3

    float-to-int p1, v4

    .line 119
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f(I)V

    :cond_3
    neg-int p1, v6

    .line 120
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 121
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 122
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 126
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 128
    invoke-direct {p0, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationX(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    if-eqz p2, :cond_5

    int-to-float v0, v0

    float-to-int p1, p1

    int-to-float p1, p1

    .line 129
    invoke-virtual {p2, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->onOverScroll(FF)V

    .line 130
    :cond_5
    invoke-virtual {p0, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_6
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    :cond_7
    :goto_0
    return v1
.end method

.method private a(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    if-gez p1, :cond_1

    return v2

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 95
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    float-to-int p3, p3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    if-nez v0, :cond_4

    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    .line 97
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    .line 98
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 99
    invoke-direct {p0, p3, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    if-eqz v0, :cond_6

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method private a(Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 69
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 71
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Landroid/view/MotionEvent;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;IILandroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-direct {p0, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V

    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_3
    invoke-direct {p0, p3, p1, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 76
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    return v0

    .line 77
    :cond_4
    invoke-direct {p0, p1, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v0

    .line 78
    :cond_5
    invoke-direct {p0, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(ILandroid/view/MotionEvent;)V

    goto :goto_0

    .line 79
    :cond_6
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V

    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 80
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroid/view/MotionEvent;)V

    .line 81
    :cond_7
    :goto_0
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    if-eqz p2, :cond_8

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    :cond_8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 84
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b(Landroid/view/MotionEvent;)V

    .line 85
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private a(Landroid/view/View;FFZ)Z
    .locals 4

    .line 308
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    if-ltz v1, :cond_1

    .line 310
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v2

    .line 311
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    goto :goto_1

    :cond_1
    const-string v0, "HwRecyclerView"

    const-string v1, "longPressPosition: invalid longPressPosition"

    .line 312
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz p4, :cond_2

    iget-boolean p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    if-eqz p4, :cond_2

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    .line 313
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result p0

    return p0

    .line 314
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    .line 321
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/high16 v3, -0x80000000

    :goto_0
    if-ltz v1, :cond_3

    .line 322
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 323
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v5

    if-le v5, v0, :cond_1

    return v2

    .line 324
    :cond_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 325
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge v3, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 206
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "removeItemInPositionRange: childCount is zero"

    .line 207
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 208
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 209
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    .line 210
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v2, v1

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 211
    new-instance v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    invoke-direct {v5, p0, p1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 212
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 216
    instance-of v4, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v4, :cond_2

    .line 217
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 218
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    const/4 v5, -0x1

    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 220
    invoke-direct {p0, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 221
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    :cond_3
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    add-int/2addr v5, v3

    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 224
    invoke-direct {p0, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 225
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_4
    new-instance v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 228
    invoke-direct {p0, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 229
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 230
    :cond_5
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;)I

    move-result p3

    .line 231
    invoke-direct {p0, v1, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;IZ)V

    .line 232
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 233
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez p4, :cond_6

    .line 234
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    return v3
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "HwRecyclerView"

    if-nez p1, :cond_0

    const-string p0, "setAnimatorInfoCallBack: itemAnimator is null."

    .line 267
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-nez v2, :cond_1

    const-string p0, "setAnimatorInfoCallBack: mAllItemInfos is null."

    .line 268
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 269
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    return p1
.end method

.method private a(Ljava/lang/String;FF)Z
    .locals 9

    const-string v0, "translationY"

    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 274
    sget-object v2, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    :goto_0
    move-object v3, v2

    goto :goto_1

    .line 275
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 276
    sget-object v2, Lcom/huawei/dynamicanimation/DynamicAnimation;->TRANSLATION_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 278
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 279
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    new-array v0, v2, [F

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    aput v2, v0, v4

    aput p3, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_3
    new-array v0, v2, [F

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    aput v2, v0, v4

    aput p3, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    :goto_2
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 282
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/h;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/h;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 283
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    const/high16 p1, 0x43640000    # 228.0f

    :goto_3
    move v4, p1

    goto :goto_4

    :cond_4
    const/high16 p1, 0x43480000    # 200.0f

    goto :goto_3

    .line 284
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    const/high16 p1, 0x41f00000    # 30.0f

    :goto_5
    move v5, p1

    goto :goto_6

    :cond_5
    const/high16 p1, 0x41e00000    # 28.0f

    goto :goto_5

    .line 285
    :goto_6
    new-instance p1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 286
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move-object v2, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 287
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 288
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result p1

    float-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 289
    new-instance p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$akxao;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$akxao;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 290
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/animation/ValueAnimator;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 291
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return v8
.end method

.method private a([F)Z
    .locals 4

    .line 326
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    .line 327
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    move v0, p0

    move p0, v1

    goto :goto_0

    .line 329
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    move v0, v1

    .line 330
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 331
    :cond_2
    aput p0, p1, v2

    const/4 p0, 0x1

    .line 332
    aput v0, p1, p0

    return p0

    :cond_3
    :goto_1
    return v2
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    return-object p0
.end method

.method private b(II)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    move v2, v1

    :goto_0
    const-string v4, "HwRecyclerView"

    if-gt v3, p2, :cond_3

    if-lt v3, v0, :cond_0

    const-string p0, "updateSavedDeleteItemInfo: position invalid."

    .line 55
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 56
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 57
    iget-boolean v6, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v6, :cond_1

    const-string p0, "updateSavedDeleteItemInfo: item will not been delete"

    .line 58
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 59
    :cond_1
    iget-object v6, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-nez v6, :cond_2

    const-string p0, "updateSavedDeleteItemInfo: mItemView is null."

    .line 60
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 61
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 62
    iput v4, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    .line 63
    iput v4, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    .line 64
    iput v2, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->g:I

    add-int/2addr v2, v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p1, p2, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 66
    iget v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    if-nez v2, :cond_4

    const-string v0, "updateSavedDeleteItemInfo: mHeightOriginal is zero."

    .line 67
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 68
    :cond_4
    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->h:I

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "getAlphaListener: onAnimationUpdate: animation is null"

    .line 69
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 73
    iget-boolean v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v3, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    iget-object v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-eqz v3, :cond_2

    .line 75
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    :cond_2
    invoke-static {v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-nez p2, :cond_0

    const-string v0, "HwRecyclerView"

    const-string v1, "Attribute set is null"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o0:I

    .line 8
    sget p2, Lcom/huawei/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_android_choiceMode:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setChoiceMode(I)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o0:I

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    iget p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:F

    .line 13
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->createRotaryConverter()Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryConverter;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setRotaryConverter(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryConverter;)V

    :cond_2
    return-void
.end method

.method private b(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 20
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    const/16 p2, 0x2002

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->showContextMenu(FF)Z

    :cond_0
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 78
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 79
    iget-boolean v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 80
    invoke-static {v2, v3, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 81
    iget-object v4, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 82
    iget v2, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->b:I

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 103
    instance-of v0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "deleteForStaggeredGridLayout: itemAnimator is not instance of HwDefaultItemAnimator."

    .line 104
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 106
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 107
    :cond_0
    check-cast p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(I)V

    .line 108
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v0, :cond_1

    .line 109
    invoke-direct {p0, p2, p1, p4, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p1

    goto :goto_0

    .line 110
    :cond_1
    invoke-direct {p0, p2, p1, p4, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "deleteForStaggeredGridLayout: fail to get items position."

    .line 111
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 113
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "deleteForStaggeredGridLayout: no visible item to delete"

    .line 115
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const/4 p1, 0x1

    .line 117
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 118
    :cond_3
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Z

    return-void
.end method

.method private b(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;",
            ">;)V"
        }
    .end annotation

    .line 119
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    .line 120
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f(I)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private b()Z
    .locals 8

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 121
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    .line 122
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_3

    .line 123
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 124
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v7

    if-ge v7, v0, :cond_1

    return v5

    .line 125
    :cond_1
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    if-le v2, v5, :cond_2

    move v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    move v3, v5

    :cond_4
    return v3
.end method

.method private b(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne p1, v2, :cond_0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u()V

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    if-eqz p0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;->a()V

    :cond_2
    return v1
.end method

.method private b(ILandroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canVerticalOverScroll(II)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 30
    invoke-virtual {p0, v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScrollPosition(IZ)F

    move-result v4

    float-to-int v5, v4

    int-to-float v6, v5

    .line 31
    invoke-virtual {p0, v1, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isBackToEdge(FF)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationY(F)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    if-eqz p1, :cond_3

    float-to-int p1, v1

    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f(I)V

    :cond_3
    neg-int p1, v5

    .line 34
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollBy(II)V

    .line 35
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 36
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    .line 38
    aget v0, p1, v3

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, p1, v3

    .line 39
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 41
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 43
    invoke-direct {p0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setIntegerTranslationY(F)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    if-eqz p2, :cond_5

    int-to-float v0, v0

    float-to-int p1, p1

    int-to-float p1, p1

    .line 44
    invoke-virtual {p2, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->onOverScroll(FF)V

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    .line 45
    aget p2, p1, v3

    int-to-float p2, p2

    sub-float/2addr v1, v4

    sub-float/2addr p2, v1

    float-to-int p2, p2

    aput p2, p1, v3

    .line 46
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_6
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    :cond_7
    :goto_0
    return v2
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    if-eqz v1, :cond_0

    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;)V

    return v0

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    .line 51
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    if-eqz v1, :cond_1

    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "transmitItemToPosition: childCount is zero"

    .line 84
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 85
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 86
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v3, v0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v5, v3

    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 88
    new-instance v7, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    invoke-direct {v7, p0, p1, p2, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 89
    :cond_1
    new-instance p2, Landroid/util/ArrayMap;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 90
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 91
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 92
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 93
    invoke-interface {v6, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_7

    if-lt v6, v0, :cond_2

    goto :goto_4

    :cond_2
    iget v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    if-gt v6, v7, :cond_5

    iget v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    if-ge v6, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    sub-int v8, v6, v8

    .line 94
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 95
    iget-boolean v8, v7, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-eqz v8, :cond_4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "transmitItemToPosition: repeat delete item, position "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v7, v5, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    if-le v6, v7, :cond_6

    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v7, p2

    .line 98
    :goto_3
    invoke-direct {p0, v7, v6, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    .line 99
    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "transmitItemToPosition: position is invalid. position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_8
    sub-int/2addr v0, v4

    iget p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    add-int/2addr p3, v4

    .line 100
    invoke-direct {p0, v3, p1, v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    if-nez p4, :cond_9

    .line 101
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    iget p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int/2addr p3, v4

    .line 102
    invoke-direct {p0, p2, p1, p3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    return v4
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p:Z

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    return p1
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 26
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aijfr;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aijfr;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    if-eqz p0, :cond_1

    .line 7
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)V

    :cond_1
    return-void
.end method

.method private c(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    goto :goto_0

    :cond_1
    const-string p0, "HwRecyclerView"

    const-string p1, "do nothing."

    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private c(ILandroid/view/MotionEvent;)V
    .locals 3

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A:I

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->checkOverScrollEnabled(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->checkOverScrollEnabled(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    :goto_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    if-nez p1, :cond_7

    .line 16
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    .line 17
    :cond_7
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    .line 18
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private synthetic c(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Z

    return p1
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    return p1
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->W:J

    return-wide v0
.end method

.method private d()V
    .locals 8

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->O:I

    if-ne v4, v3, :cond_1

    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 4
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->U:I

    if-lt v4, v5, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    cmpl-float v1, v5, v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const/4 v5, -0x1

    .line 6
    invoke-virtual {p0, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v6

    if-nez v6, :cond_3

    iget v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    if-gez v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v2

    .line 7
    :goto_3
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    if-lez v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    if-nez v6, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    move v2, v3

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    if-eqz v4, :cond_b

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->K:I

    goto :goto_7

    :cond_9
    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    if-lez v0, :cond_a

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 13
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;I)V

    :cond_b
    :goto_7
    return-void
.end method

.method private d(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    .line 27
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;->a(I)V

    return-void
.end method

.method private d(ILandroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->T:I

    int-to-float v0, v0

    const/16 v1, 0x3e8

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;->a()V

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->tryToSpringBack()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    return-void
.end method

.method private d(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    const-string v1, "HwRecyclerView"

    if-nez v0, :cond_0

    const-string p0, "startDisappearAnimator: onAnimationUpdate: mVisibleItemInfos is null"

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "addUpdateListener: onAnimationUpdate: animation is null"

    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 46
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    if-eqz v4, :cond_3

    .line 47
    iget-object v3, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    if-eqz v3, :cond_2

    .line 48
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_2
    const-string v3, "startDisappearAnimator: onAnimationUpdate: mAnimDrawable is null."

    .line 49
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 5

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    sub-int/2addr v0, v3

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->F:I

    const/4 v4, 0x1

    if-le v0, v3, :cond_1

    if-eqz v1, :cond_1

    iput-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    sub-int/2addr p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->F:I

    if-le p1, v0, :cond_2

    if-eqz v2, :cond_2

    iput-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    :cond_2
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 31
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    invoke-static {v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    sub-int/2addr v1, v3

    .line 32
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-nez v0, :cond_4

    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    if-eqz p0, :cond_3

    .line 35
    invoke-interface {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 36
    invoke-interface {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getPositionByView(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_5

    .line 37
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    neg-int p1, p1

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollBy(II)V

    .line 39
    :cond_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    if-eqz p0, :cond_6

    .line 40
    invoke-interface {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->K:I

    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 1

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    return v0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return-void

    .line 39
    :cond_0
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return-void
.end method

.method private e(Landroid/animation/ValueAnimator;)V
    .locals 10

    const-string v0, "HwRecyclerView"

    if-nez p1, :cond_0

    const-string p0, "getHeightListener: onAnimationUpdate: animation is null"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_8

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 14
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 15
    iget-boolean v6, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-nez v6, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    iget v6, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->h:I

    if-lez v6, :cond_6

    iget v7, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->f:I

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int v6, v6

    .line 17
    iget v8, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->g:I

    if-gt v6, v8, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    iget-object v9, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    if-nez v9, :cond_4

    const-string v5, "getHeightListener: view is null."

    .line 19
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    add-int/2addr v8, v7

    sub-int/2addr v8, v6

    if-gtz v8, :cond_5

    .line 20
    iget v6, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->j:I

    if-lez v6, :cond_7

    .line 21
    invoke-static {v5, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;II)I

    move-result v4

    goto :goto_2

    .line 22
    :cond_5
    invoke-static {v5, v8, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;II)I

    move-result v4

    goto :goto_2

    :cond_6
    :goto_1
    const-string v5, "getHeightListener: mHeightTotal or mHeightOriginal is invalid."

    .line 23
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_9

    .line 24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v3, v0

    int-to-double v5, p1

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ZI)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(I)V

    goto :goto_0

    :cond_1
    cmpg-double v0, v5, v0

    if-gez v0, :cond_2

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    .line 9
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ZI)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(I)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    if-eqz p1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u()V

    :cond_3
    :goto_0
    return-void
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 25
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 26
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10c000d

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getAlphaListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x12c

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getHeightListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    return-void
.end method

.method private f(I)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 7
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 8
    invoke-virtual {v0, p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y()V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    invoke-direct {v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Z

    return p0
.end method

.method private getAlphaListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/g;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getDisappearAnimatorListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getFirstVisibleView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleViewIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private getFlingerField()Ljava/lang/reflect/Field;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string p0, "HwRecyclerView"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const-string v2, "mViewFlinger"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    const-string v1, "getFlingerField: class not found."

    .line 18
    .line 19
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_1
    const-string v1, "getFlingerField: no such field."

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private getHeightListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/i;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p:Z

    return p0
.end method

.method private i()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getFlingerField()Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->H:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "mFlingerField: getFlingerField failed!"

    .line 3
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B()V

    return-void
.end method

.method static synthetic i(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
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
    const-class v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private j()V
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    new-instance v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bzqlh;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bzqlh;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    return-void
.end method

.method static synthetic j(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C()V

    return-void
.end method

.method static synthetic k(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p()Z

    move-result p0

    return p0
.end method

.method static synthetic l(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private l()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private m()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 4
    iget-boolean v3, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static synthetic m(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r()Z

    move-result p0

    return p0
.end method

.method private n()Z
    .locals 1

    .line 2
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

.method static synthetic n(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q()Z

    move-result p0

    return p0
.end method

.method private o()Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->N:I

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic o(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return p0
.end method

.method private onPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    const-string p0, "HwRecyclerView"

    .line 26
    .line 27
    const-string p1, "HwRecyclerView get pointerId error!"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method private p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v1
.end method

.method private q()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method private r()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method private s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1
.end method

.method private setFirstItemCenteringEnabledInternal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private setIntegerTranslationX(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setIntegerTranslationY(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setSensitivityMode(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:F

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
    const-string v1, "listScrollEnabled"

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
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setExtendScrollEnabled(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "HwRecyclerView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "getDisappearAnimatorListener: onAnimationEnd: mVisibleItemInfos is null"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 28
    .line 29
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 36
    .line 37
    iget-boolean v5, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v5, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->m:Landroid/view/ViewGroupOverlay;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->l:Lcom/huawei/uikit/hwrecyclerview/widget/bzrwd;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v5, "getDisappearAnimatorListener: onAnimationEnd: mViewOverlay/mAnimDrawable is null."

    .line 54
    .line 55
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-boolean v2, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->n:Z

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-interface {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$afdzw;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B:I

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 5
    .line 6
    return-void
.end method

.method private w()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 20
    .line 21
    iget-boolean v5, v5, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    if-eq v3, v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(II)V

    .line 28
    .line 29
    .line 30
    move v3, v1

    .line 31
    :goto_1
    move v4, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-ne v3, v1, :cond_1

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v5, v4, 0x1

    .line 38
    .line 39
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eq v3, v1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(II)V

    .line 48
    .line 49
    .line 50
    :cond_4
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->J:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private z()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x5

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return-object p0
.end method


# virtual methods
.method public addOverScrollListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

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
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public addSharedView(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->addSharedView(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->shareSafeInsets(Landroid/view/View;Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "mViewHolder"

    .line 12
    .line 13
    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected adjustVerticalScrollBarBounds(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalScrollbarPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_4

    .line 44
    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    sub-int/2addr v5, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    if-eq p0, v2, :cond_5

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    sub-int v5, p0, v2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v5, v6

    .line 61
    :goto_1
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_2
    return-void
.end method

.method protected canHorizontalOverScroll(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "HwRecyclerView"

    .line 44
    .line 45
    const-string v0, "invalid scroll, do not onOverScrollStart"

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 51
    .line 52
    return p0
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-lez p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->canVerticalScrollOnDirection(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-lez p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method protected canVerticalOverScroll(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->C:I

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 52
    .line 53
    return p0
.end method

.method public checkOverScrollEnabled(I)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v3, v3, v2

    .line 29
    .line 30
    if-gez v3, :cond_5

    .line 31
    .line 32
    :cond_2
    const/4 v3, 0x2

    .line 33
    if-ne v0, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpg-float v3, v3, v2

    .line 40
    .line 41
    if-lez v3, :cond_5

    .line 42
    .line 43
    :cond_3
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpg-float p0, p0, v2

    .line 50
    .line 51
    if-gtz p0, :cond_4

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :cond_5
    :goto_0
    return v1
.end method

.method public clearChoices()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method protected createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bfscp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bfscp;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createRotaryConverter()Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryConverter;
    .locals 1

    .line 1
    const-string p0, "HwRecyclerView"

    .line 2
    .line 3
    const-string v0, "Overwrite createRotaryConverter in the watch package."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public deleteItemsWithAnimator(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "HwRecyclerView"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "deleteItemsWithAnimator: callback is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 12
    .line 13
    const-string v1, "deleteItemsWithAnimator: deleteItems is null."

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_9

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string p0, "deleteItemsWithAnimator: layoutManager is null."

    .line 45
    .line 46
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    const-string p0, "deleteItemsWithAnimator: adapter is null."

    .line 60
    .line 61
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    instance-of v5, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, v1, v4, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    instance-of v5, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-direct {p0, v1, v4, v3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    invoke-direct {p0, v4, v1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const-string p0, "deleteItemsWithAnimator: do\'t support custom LayoutManager."

    .line 93
    .line 94
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_8
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_9
    :goto_2
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget p3, p0, p2

    .line 17
    .line 18
    aget p5, p4, p2

    .line 19
    .line 20
    add-int/2addr p3, p5

    .line 21
    aput p3, p0, p2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aget p3, p0, p2

    .line 25
    .line 26
    aget p4, p4, p2

    .line 27
    .line 28
    add-int/2addr p3, p4

    .line 29
    aput p3, p0, p2

    .line 30
    .line 31
    :cond_0
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget p3, p0, p2

    .line 17
    .line 18
    aget p4, p5, p2

    .line 19
    .line 20
    add-int/2addr p3, p4

    .line 21
    aput p3, p0, p2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aget p3, p0, p2

    .line 25
    .line 26
    aget p4, p5, p2

    .line 27
    .line 28
    add-int/2addr p3, p4

    .line 29
    aput p3, p0, p2

    .line 30
    .line 31
    :cond_0
    return p1
.end method

.method public dispatchStatusBarTop()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->q()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public enableBottomOverScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableOverScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public enablePhysicalFling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableTopOverScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public fling(II)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "HwRecyclerView"

    .line 19
    .line 20
    const-string v1, "fling without velocityTracker"

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->T:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->S:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    neg-float v0, v0

    .line 47
    float-to-int v6, v0

    .line 48
    iput v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/high16 v7, -0x80000000

    .line 56
    .line 57
    const v8, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/high16 v9, -0x80000000

    .line 61
    .line 62
    const v10, 0x7fffffff

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x1

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 94
    .line 95
    if-ltz v2, :cond_3

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    :cond_3
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->U:I

    .line 124
    .line 125
    if-lt v2, v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v4, 0x0

    .line 132
    cmpl-float v2, v2, v4

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->V:I

    .line 137
    .line 138
    if-lez v2, :cond_4

    .line 139
    .line 140
    move v0, v3

    .line 141
    :cond_4
    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->M:Z

    .line 142
    .line 143
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->K:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 146
    .line 147
    invoke-direct {p0, v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    .line 155
    .line 156
    invoke-super {p0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0
.end method

.method public getChainAnimationListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCheckedItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getCheckedItemIds()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [J

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->h()[J

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCheckedItemPositions()Landroid/util/SparseBooleanArray;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwRecyclerView"

    .line 6
    .line 7
    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->n()Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getChoiceActionMode()Landroid/view/ActionMode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwRecyclerView"

    .line 6
    .line 7
    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->i()Landroid/view/ActionMode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getChoiceMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->j()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDividerAlphaWhenDeleting(Landroid/view/View;F)F
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    return p2

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return p2

    .line 26
    :cond_3
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    return p2

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    return p2

    .line 40
    :cond_5
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v0, :cond_8

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 51
    .line 52
    iget-boolean v3, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    iget-object v3, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 58
    .line 59
    if-ne p1, v3, :cond_7

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_8
    :goto_2
    if-eqz v1, :cond_b

    .line 66
    .line 67
    iget-object p0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 68
    .line 69
    if-eq p0, p1, :cond_9

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_9
    iget p0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->i:F

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpl-float p1, p0, p1

    .line 77
    .line 78
    if-ltz p1, :cond_a

    .line 79
    .line 80
    return p2

    .line 81
    :cond_a
    return p0

    .line 82
    :cond_b
    :goto_3
    return p2
.end method

.method public getFirstVisibleViewIndex()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_7

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->isDirty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ge v7, v2, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v7, v4

    .line 49
    :goto_1
    if-ge v7, v3, :cond_5

    .line 50
    .line 51
    iget-object v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 58
    .line 59
    iget-object v8, v8, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->c:Landroid/view/View;

    .line 60
    .line 61
    if-ne v8, v6, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v7, v4

    .line 68
    :goto_2
    if-eq v7, v3, :cond_6

    .line 69
    .line 70
    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;

    .line 77
    .line 78
    iget-boolean v6, v6, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$anbq;->d:Z

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    :cond_6
    return v5

    .line 83
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    return v1
.end method

.method public getLinkedViewCallBack()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMultiChoiceModeListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwRecyclerView"

    .line 6
    .line 7
    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->l()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getOnEditEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnEditEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getOnItemClickListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOnItemLongClickListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOnSearchEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnSearchEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getOverScrollFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:F

    .line 2
    .line 3
    return p0
.end method

.method public getOverScrollListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getOverScrollPosition(IZ)F
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :goto_1
    int-to-float p2, p2

    .line 24
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:F

    .line 25
    .line 26
    mul-float/2addr p2, v1

    .line 27
    float-to-int p2, p2

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IFI)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-float/2addr v0, p0

    .line 37
    return v0
.end method

.method getOverScroller()Landroid/widget/OverScroller;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->H:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "mScroller"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->H:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "mOverScroller"

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->H:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, v2, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    instance-of p0, v2, Landroid/widget/OverScroller;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    check-cast v2, Landroid/widget/OverScroller;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    const-string p0, "HwRecyclerView"

    .line 45
    .line 46
    const-string v0, "getOverScroller: illegal access."

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v1
.end method

.method public getScrollTopFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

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
    const p0, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method protected handleScrollToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$awsks;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$awsks;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public isAdaptScrollBarEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method protected isBackToEdge(FF)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    cmpl-float v0, p2, p0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    cmpl-float p1, p1, p0

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    cmpg-float p0, p2, p0

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p0, v1

    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    :cond_2
    move v1, v2

    .line 31
    :cond_3
    return v1
.end method

.method public isChainAnimationEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isExtendScrollConsumedEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendedMultiChoiceEnabled(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isFirstItemCenteringEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItemChecked(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isLastItemCenteringEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method protected isLayoutVertical()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0
.end method

.method protected isNeedResetOverScrollVelocity()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->createCompoundEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->m()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, p0, v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnMultiSelectEventListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->onAttachedToWindow()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->onLocateChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->stop()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a([F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aget v2, v0, v2

    .line 20
    .line 21
    sub-float/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    sub-float/2addr v2, v0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    neg-float p0, v1

    .line 38
    neg-float v0, v2

    .line 39
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:Z

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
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
    const-string p0, "HwRecyclerView"

    .line 5
    .line 6
    const-string p1, "onInterceptTouchEvent: motionEvent is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->O:I

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    return v3

    .line 41
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v3

    .line 48
    :cond_4
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    return v3

    .line 53
    :cond_5
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Z

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    return v0

    .line 58
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_8
    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;II)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Z

    .line 84
    .line 85
    return p0
.end method

.method public onItemClick(Landroid/view/View;IJ)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_3
    return v1
.end method

.method public onItemLongClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(I)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 p3, 0x0

    .line 23
    :goto_0
    if-ge p3, p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-eqz p4, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    const/4 v0, -0x1

    .line 36
    if-eq p5, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p5, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, p4, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, p4, p5}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "the position is "

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "HwRecyclerView"

    .line 78
    .line 79
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->x:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->E()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected onOverScrollEnd()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrollEnd()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrollEnd()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method

.method protected onOverScrollRunning(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrolled(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrolled(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method protected onOverScrollStart()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrollStart()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;->onOverScrollStart()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Landroid/os/Parcelable;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$akxao;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "HwRecyclerView"

    .line 5
    .line 6
    const-string p1, "onTouchEvent(): motionEvent can not be null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->O:I

    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->R:[I

    .line 43
    .line 44
    aget v0, v5, v0

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    aget v3, v5, v3

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    invoke-virtual {v4, v0, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v1, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;IILandroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method protected pauseAllAnimations()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->fling(II)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected performScroll(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    float-to-int p1, p2

    .line 9
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move p1, p2

    .line 21
    :cond_1
    float-to-int p1, p1

    .line 22
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method protected performVibrate()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeOverScrollListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public removeSharedView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->removeSharedView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->handleScrollToTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdaptOverScrollEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "HwRecyclerView"

    .line 21
    .line 22
    const-string v0, "setAdaptScrollBarEnabled: parent is invalid."

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAutoScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChainAnimationEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public setChainAnimationListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setChoiceMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method setDetectoredLongpressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setExtendScrollConsumedEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedMultiChoiceEnabled(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwRecyclerView"

    .line 6
    .line 7
    const-string p1, "mHwMultipleChoiceModeHelper: is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFirstItemCenteringEnabled(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setFirstItemCenteringEnabledInternal(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwRecyclerView"

    .line 6
    .line 7
    const-string p1, "mHwMultipleChoiceModeHelper: is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLastItemCenteringEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 21
    .line 22
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLinkedViewCallBack(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->I:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxFlingVelocity(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->T:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    const-string v1, "mMaxFlingVelocity"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->T:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "HwRecyclerView"

    .line 38
    .line 39
    const-string p1, "set max fling velocity failed."

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setMinFlingVelocity(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->U:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    const-string v1, "mMinFlingVelocity"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->U:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "HwRecyclerView"

    .line 38
    .line 39
    const-string p1, "set min fling velocity failed."

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setMultiChoiceModeListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnEditEventListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnEditEventListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setOnItemLongClickListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setOnSearchEventListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnSearchEventListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOverScrollFactor(F)V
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
    if-lez v0, :cond_1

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
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string p0, "HwRecyclerView"

    .line 21
    .line 22
    const-string p1, "setOverScrollFactor: input is invalid."

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setOverScrollListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->v:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPageTurningScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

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
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_0
    const-string p0, "HwRecyclerView"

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
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_0
    const-string p0, "HwRecyclerView"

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

.method protected setScrollStateExtend(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "HwRecyclerView"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const-string v4, "setScrollState"

    .line 12
    .line 13
    new-array v5, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v6, v5, v1

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-string v0, "setScrollStateExtend not found method"

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    const-string v0, "setScrollStateExtend no such method"

    .line 36
    .line 37
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v2, v1

    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_2
    const-string p0, "setScrollStateExtend invocation target"

    .line 58
    .line 59
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_3
    const-string p0, "setScrollStateExtend illegal access"

    .line 64
    .line 65
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public setScrollTopEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollTopFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:F

    .line 2
    .line 3
    return-void
.end method

.method public setScroller(Landroid/widget/OverScroller;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Landroid/widget/OverScroller;

    .line 5
    .line 6
    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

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

.method public setSmoothScrollInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setSubHeaderDeleteUpdate(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public showContextMenu()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenu(FF)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenuForChild(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public smoothScrollBy(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    instance-of v0, v1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-super {p0, p1, p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-super {p0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isNeedResetOverScrollVelocity()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v1, v0

    .line 72
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected tryToSpringBack()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "translationY"

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/lang/String;FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const-string v0, "translationX"

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/lang/String;FF)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
