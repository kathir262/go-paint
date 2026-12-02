.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "HwLinearLayoutManagerEx.java"

# interfaces
.implements Landroidx/recyclerview/widget/ItemTouchHelper$ViewDropHandler;
.implements Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;,
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;
    }
.end annotation


# static fields
.field static final A:I = 0x4

.field static final B:I = 0x0

.field static final C:I = 0x1

.field static final D:I = 0x2

.field static final E:I = 0x4

.field static final F:I = 0x4

.field static final G:I = 0x10

.field static final H:I = 0x20

.field public static final HORIZONTAL:I = 0x0

.field static final I:I = 0x40

.field public static final INVALID_OFFSET:I = -0x80000000

.field static final J:I = 0x8

.field static final K:I = 0x100

.field static final L:I = 0x200

.field static final M:I = 0x400

.field static final N:I = 0xc

.field static final O:I = 0x1000

.field static final P:I = 0x2000

.field static final Q:I = 0x4000

.field static final R:I = 0x7

.field private static final S:Ljava/lang/String; = "LinearLayoutManager"

.field private static final T:F = 0.33333334f

.field public static final VERTICAL:I = 0x1

.field static final w:Z = false

.field static final x:Z = false

.field static final y:I = 0x1

.field static final z:I = 0x2


# instance fields
.field a:I

.field b:Z

.field c:I

.field d:I

.field e:Landroidx/recyclerview/widget/OrientationHelper;

.field f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

.field final g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

.field private h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

.field private i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

.field private p:I

.field private q:[I

.field private r:Ljava/lang/reflect/Method;

.field private s:Ljava/lang/Object;

.field private t:Ljava/lang/Object;

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 3
    new-instance v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    invoke-direct {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    .line 4
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

    invoke-direct {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

    const/4 p1, 0x2

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->p:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->t:Ljava/lang/Object;

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->u:I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->v:I

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(I)V

    .line 6
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 8
    new-instance v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    invoke-direct {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;-><init>()V

    iput-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    .line 9
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->p:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->t:Ljava/lang/Object;

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->u:I

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->v:I

    .line 10
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    move-result-object p1

    .line 11
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(I)V

    .line 12
    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Z)V

    .line 13
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->stackFromEnd:Z

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Z)V

    return-void
.end method

.method private a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    .line 76
    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 77
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 78
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 83
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;

    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;-><init>()V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 84
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    xor-int/2addr v1, v2

    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    iput-boolean v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 86
    invoke-static {p1, v1, v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/akxao;->a(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result p0

    return p0
.end method

.method private a(IIII)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->s:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v3, "mHorizontalBoundCheck"

    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 217
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->s:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v1, :cond_1

    const-string v1, "findOneViewWithinBoundFlags"

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v2

    aput-object v8, v7, v4

    aput-object v8, v7, v3

    const-string v8, "androidx.recyclerview.widget.ViewBoundsCheck"

    .line 218
    invoke-static {v1, v7, v8}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->s:Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    new-array v6, v6, [Ljava/lang/Object;

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    .line 220
    invoke-static {v1, p0, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 221
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :cond_2
    return-object v0

    :catch_0
    const-string p0, "LinearLayoutManager"

    const-string p1, "Reflect findHorizontalOneViewWithinBoundFlags failed!"

    .line 222
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 6

    .line 193
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private a(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 87
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j()Z

    move-result v1

    iput-boolean v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->m:Z

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 88
    iput p1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    const/4 v1, 0x0

    .line 89
    aput v1, v0, v1

    const/4 v2, 0x1

    .line 90
    aput v1, v0, v2

    .line 91
    invoke-virtual {p0, p4, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    .line 92
    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    .line 93
    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    if-eqz v1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p4

    .line 94
    :goto_0
    iput v3, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p4, v0

    .line 95
    :goto_1
    iput p4, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->i:I

    const/4 p4, -0x1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 97
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v1, :cond_3

    move v2, p4

    .line 98
    :cond_3
    iput v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 99
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 100
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 101
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 102
    invoke-virtual {p4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_3

    .line 103
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 104
    iget v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, p4

    .line 105
    :goto_2
    iput v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 106
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 107
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 108
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 109
    invoke-virtual {p4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p4

    add-int/2addr p1, p4

    :goto_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 110
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    if-eqz p3, :cond_6

    sub-int/2addr p2, p1

    .line 111
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 112
    :cond_6
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    if-le p3, p2, :cond_1

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_2

    .line 125
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 126
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 10

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->willRunPredictiveAnimations()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v0

    if-nez v0, :cond_7

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_4

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    invoke-virtual {p0, v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->isRemoved(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v8

    if-ge v8, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    iget-boolean v9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eq v8, v9, :cond_3

    iget-object v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_2

    :cond_3
    iget-object v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 14
    iput-object v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->l:Ljava/util/List;

    if-lez v5, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h()Landroid/view/View;

    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(II)V

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 17
    iput v5, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 18
    iput v2, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 19
    invoke-virtual {p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a()V

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 20
    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    :cond_5
    if-lez v6, :cond_6

    .line 21
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g()Landroid/view/View;

    move-result-object p3

    .line 22
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(II)V

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 23
    iput v6, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 24
    iput v2, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 25
    invoke-virtual {p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a()V

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 26
    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    :cond_6
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->l:Ljava/util/List;

    :cond_7
    :goto_3
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;)V
    .locals 3

    .line 127
    iget-boolean v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 129
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->i:I

    .line 130
    iget p2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    .line 131
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 166
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 168
    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 170
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v3

    .line 171
    :goto_0
    iget v4, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    if-ne v4, v1, :cond_2

    .line 172
    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 173
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    sub-int v1, p1, v1

    :goto_1
    move v9, p1

    move v8, v0

    move v7, v1

    move v6, v3

    goto :goto_3

    .line 174
    :cond_2
    iget v1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 175
    iget p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    add-int/2addr p1, v1

    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 177
    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v0

    .line 178
    iget v4, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    if-ne v4, v1, :cond_4

    .line 179
    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 180
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    sub-int v1, p1, v1

    move v8, p1

    move v7, v0

    move v6, v1

    :goto_2
    move v9, v3

    goto :goto_3

    .line 181
    :cond_4
    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 182
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    add-int/2addr v1, p1

    move v6, p1

    move v7, v0

    move v8, v1

    goto :goto_2

    :goto_3
    move-object v4, p0

    move-object v5, p3

    .line 183
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 184
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 185
    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz p1, :cond_6

    .line 186
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 187
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 188
    :cond_5
    iput-boolean v2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mIgnoreConsumed:Z

    :cond_6
    :goto_4
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V
    .locals 1

    .line 79
    iget v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b:I

    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(II)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)Z
    .locals 4

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p3, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b(Landroid/view/View;I)V

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j:Z

    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    if-eq v0, v2, :cond_2

    return v1

    .line 32
    :cond_2
    iget-boolean v0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    if-eqz v0, :cond_3

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 34
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a(Landroid/view/View;I)V

    .line 36
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->supportsPredictiveItemAnimations()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 37
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    if-ge p2, v0, :cond_4

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 39
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 41
    :cond_4
    iget-boolean p1, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p0

    :goto_1
    iput p0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)Z
    .locals 4

    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_6

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p1

    if-lt v0, p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 46
    iput p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 48
    iget-boolean p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->c:Z

    iput-boolean p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b:I

    sub-int/2addr p1, p0

    iput p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b:I

    add-int/2addr p1, p0

    iput p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    :goto_0
    return v0

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    if-ne p1, v3, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 51
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    .line 52
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 53
    iput-boolean p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    sub-int/2addr p1, p0

    iput p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    add-int/2addr p1, p0

    iput p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    :goto_1
    return v0

    :cond_6
    :goto_2
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    iput v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    :cond_7
    :goto_3
    return v1
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 56
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v3

    if-le v2, v3, :cond_1

    .line 58
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a()V

    return v1

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 59
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 60
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p0

    iput p0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    .line 62
    iput-boolean v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    return v1

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 64
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v2

    if-gez v0, :cond_3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p0

    iput p0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    .line 66
    iput-boolean v1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    return v1

    .line 67
    :cond_3
    iget-boolean v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 68
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpaceChange()I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 70
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p2

    :goto_0
    iput p2, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p2

    if-lez p2, :cond_8

    .line 72
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    if-ge v2, p2, :cond_6

    move p2, v1

    goto :goto_1

    :cond_6
    move p2, v0

    :goto_1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-ne p2, p0, :cond_7

    move v0, v1

    .line 73
    :cond_7
    iput-boolean v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    .line 74
    :cond_8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a()V

    :goto_2
    return v1
.end method

.method private b(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    .line 13
    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 14
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int p3, p1

    .line 15
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 26
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;

    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;-><init>()V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    xor-int/2addr v1, v2

    .line 28
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    iput-boolean v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 29
    invoke-static {p1, v1, v0, p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/akxao;->a(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    move-result p0

    return p0
.end method

.method private b(IIII)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->t:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v3, "mVerticalBoundCheck"

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->t:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v1, :cond_1

    const-string v1, "findOneViewWithinBoundFlags"

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v2

    aput-object v8, v7, v4

    aput-object v8, v7, v3

    const-string v8, "androidx.recyclerview.widget.ViewBoundsCheck"

    .line 46
    invoke-static {v1, v7, v8}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->t:Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->r:Ljava/lang/reflect/Method;

    new-array v6, v6, [Ljava/lang/Object;

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    .line 48
    invoke-static {v1, p0, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 49
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :cond_2
    return-object v0

    :catch_0
    const-string p0, "LinearLayoutManager"

    const-string p1, "Reflect findVerticalOneViewWithinBoundFlags failed!"

    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 7

    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v6

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private b(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v0, :cond_3

    .line 5
    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 6
    iput-object v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a:Landroidx/recyclerview/widget/OrientationHelper;

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_3
    return-void
.end method

.method private b(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    move p0, v1

    .line 17
    :goto_0
    iput p0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 18
    iput p1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 19
    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    .line 20
    iput p2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    const/high16 p0, -0x80000000

    .line 21
    iput p0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 4

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, p3

    iget-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, v0, :cond_6

    .line 32
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 33
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v3

    if-lt v3, v1, :cond_2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 34
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedStartWithDecoration(Landroid/view/View;)I

    move-result v2

    if-ge v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move p2, v0

    :goto_2
    if-ltz p2, :cond_6

    .line 36
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 37
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v2

    if-lt v2, v1, :cond_5

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 38
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedStartWithDecoration(Landroid/view/View;)I

    move-result p3

    if-ge p3, v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    .line 39
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    :cond_6
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V
    .locals 1

    .line 8
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->a()V

    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    if-eqz p0, :cond_2

    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iput p0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b:I

    return-void
.end method

.method private b(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V
    .locals 1

    .line 22
    iget v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b:I

    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->c:I

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(II)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 9
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;

    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;-><init>()V

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    xor-int/2addr v1, v2

    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    iput-boolean v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    invoke-static {p1, v1, v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/akxao;->b(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I

    move-result p0

    return p0
.end method

.method private c()Landroid/view/View;
    .locals 2

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private c(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 2
    iput p1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p1

    .line 3
    :goto_0
    iput p0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 4
    iput p1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    .line 5
    iput p2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    const/high16 p0, -0x80000000

    .line 6
    iput p0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 4

    if-gez p2, :cond_0

    return-void

    :cond_0
    sub-int/2addr p2, p3

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v0, :cond_3

    add-int/lit8 p3, p3, -0x1

    move v0, p3

    :goto_0
    if-ltz v0, :cond_6

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 15
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedEndWithDecoration(Landroid/view/View;)I

    move-result v1

    if-le v1, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 17
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p3, :cond_6

    .line 18
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 19
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_5

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 20
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedEndWithDecoration(Landroid/view/View;)I

    move-result v2

    if-le v2, p2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 21
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    :cond_6
    return-void
.end method

.method private d()Landroid/view/View;
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private e()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private f()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private g()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private h()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private i()V
    .locals 5

    .line 1
    const-string v0, "internal representation of views on the screen"

    .line 2
    .line 3
    const-string v1, "LinearLayoutManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "item "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ", coord:"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "=============="

    .line 61
    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 22
    .line 23
    :goto_1
    return-void
.end method


# virtual methods
.method a(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    return v1

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    return v1

    :cond_4
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0

    :cond_6
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    return v0

    :cond_8
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-ne p1, v1, :cond_9

    return v1

    .line 189
    :cond_9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-ne p1, v1, :cond_c

    return v0

    .line 190
    :cond_c
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 5

    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    const/4 v2, 0x1

    .line 118
    iput-boolean v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a:Z

    if-lez p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 119
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 120
    invoke-direct {p0, v0, v3, v2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 121
    iget v4, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 122
    invoke-virtual {p0, p2, v2, p3, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-gez v4, :cond_2

    return v1

    :cond_2
    if-le v3, v4, :cond_3

    mul-int p1, v0, v4

    :cond_3
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int p3, p1

    .line 123
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 124
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->k:I

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 7

    .line 133
    iget v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 134
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    .line 135
    iput v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 136
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;)V

    .line 137
    :cond_1
    iget v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    iget v3, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->o:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;

    .line 138
    :cond_2
    iget-boolean v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->m:Z

    if-nez v4, :cond_3

    if-lez v1, :cond_9

    :cond_3
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a(Landroidx/recyclerview/widget/RecyclerView$State;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 139
    invoke-virtual {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->a()V

    .line 140
    invoke-virtual {p0, p1, p3, p2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;)V

    .line 141
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mFinished:Z

    if-eqz v4, :cond_4

    goto :goto_0

    .line 142
    :cond_4
    iget v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    iget v5, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    iget v6, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 143
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mIgnoreConsumed:Z

    if-eqz v4, :cond_5

    iget-object v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->l:Ljava/util/List;

    if-nez v4, :cond_5

    .line 144
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v4

    if-nez v4, :cond_6

    .line 145
    :cond_5
    iget v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    iget v5, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    sub-int/2addr v4, v5

    iput v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    sub-int/2addr v1, v5

    .line 146
    :cond_6
    iget v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    if-eq v4, v2, :cond_8

    .line 147
    iget v5, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    add-int/2addr v4, v5

    iput v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 148
    iget v5, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    .line 149
    iput v4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 150
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;)V

    :cond_8
    if-eqz p4, :cond_2

    .line 151
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mFocusable:Z

    if-eqz v4, :cond_2

    .line 152
    :cond_9
    :goto_0
    iget p0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method a(II)Landroid/view/View;
    .locals 3

    .line 209
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 210
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 211
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_1

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_1
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-nez v2, :cond_2

    .line 212
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    .line 213
    :cond_2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(IIII)Landroid/view/View;

    move-result-object p0

    :goto_2
    return-object p0

    .line 214
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method a(IIZZ)Landroid/view/View;
    .locals 1

    .line 206
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    if-nez p4, :cond_2

    .line 207
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    .line 208
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(IIII)Landroid/view/View;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;
    .locals 7

    .line 194
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 195
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p1

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 196
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p2

    const/4 v0, 0x0

    if-le p4, p3, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    if-eq p3, p4, :cond_8

    .line 197
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 198
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 200
    instance-of v6, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    if-ltz v4, :cond_7

    if-ge v4, p5, :cond_7

    .line 201
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_7

    move-object v1, v3

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 202
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v4

    if-ge v4, p2, :cond_5

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 203
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

    if-eqz v4, :cond_4

    .line 204
    invoke-interface {v4, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;->isNeedRefreshReferenceLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

    if-eqz v4, :cond_6

    .line 205
    invoke-interface {v4, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;->isNeedRefreshReferenceLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_3
    add-int/2addr p3, v2

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    return-object v0
.end method

.method a(ZZ)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 192
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method a()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;
    .locals 0

    .line 80
    new-instance p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;-><init>()V

    return-object p0
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;)V
    .locals 4

    .line 153
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 154
    iput-boolean p2, p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mFinished:Z

    return-void

    .line 155
    :cond_0
    iget-object v0, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->l:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 156
    iget v3, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-ne v0, p2, :cond_2

    .line 157
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 159
    iget v3, p3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-ne v0, p2, :cond_5

    .line 160
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 162
    :goto_2
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 163
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p2

    iput p2, p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mConsumed:I

    .line 164
    invoke-direct {p0, p3, p4, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;Landroid/view/View;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$LayoutChunkResult;->mFocusable:Z

    return-void
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;I)V
    .locals 0

    .line 1
    return-void
.end method

.method a(Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 0

    .line 113
    iget p0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    if-ltz p0, :cond_0

    .line 114
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p1

    if-ge p0, p1, :cond_0

    .line 115
    iget p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    :cond_0
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method b(ZZ)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    :cond_0
    return-void
.end method

.method protected calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, p1

    .line 16
    move p1, v1

    .line 17
    :goto_0
    aput p1, p2, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p0, p2, p1

    .line 21
    .line 22
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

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

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 5
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->c:Z

    .line 16
    .line 17
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v1, 0x1

    .line 39
    :goto_1
    move v3, v2

    .line 40
    :goto_2
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->p:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_4

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    if-ge v0, p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v0, v2

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v0, v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public findFirstVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    return v3
.end method

.method public findLastVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    return v3
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->hasTargetScrollPosition()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected getExtraLayoutSpace()[I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->u:I

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->v:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getInitialPrefetchItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnReferenceItemListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getRecycleChildrenOnDetach()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReverseLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public getStackFromEnd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method hasFlexibleChildInBothOrientations()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected isLayoutRTL()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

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

.method public isRemoved(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method l()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "validating child count "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "LinearLayoutManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 55
    .line 56
    const-string v5, "detected invalid location"

    .line 57
    .line 58
    const-string v6, "detected invalid position. loc invalid? "

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    move v4, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-ge v4, v7, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ge v8, v2, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i()V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    if-ge v7, v3, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v1, v0

    .line 102
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    if-gt v7, v3, :cond_3

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i()V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    move v4, v1

    .line 128
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v4, v7, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-object v9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 143
    .line 144
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ge v8, v2, :cond_6

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i()V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    if-ge v7, v3, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v1, v0

    .line 167
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_6
    if-lt v7, v3, :cond_7

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i()V

    .line 184
    .line 185
    .line 186
    new-instance p0, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_8
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v2, 0x3eaaaaab

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, p1, v1, v2, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 41
    .line 42
    iput p2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->g:I

    .line 43
    .line 44
    iput-boolean v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a:Z

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p0, p3, v1, p4, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 48
    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :goto_0
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    return-object p0

    .line 83
    :cond_5
    return-object p3
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 31
    .line 32
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a:I

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->a:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 52
    .line 53
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->e:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 59
    .line 60
    if-ne v4, v1, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-gt v3, v4, :cond_6

    .line 96
    .line 97
    :cond_4
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 111
    .line 112
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 115
    .line 116
    xor-int/2addr v3, v4

    .line 117
    iput-boolean v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    .line 118
    .line 119
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 123
    .line 124
    iput-boolean v5, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->e:Z

    .line 125
    .line 126
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 127
    .line 128
    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->k:I

    .line 129
    .line 130
    if-ltz v3, :cond_7

    .line 131
    .line 132
    move v3, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v3, v1

    .line 135
    :goto_2
    iput v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->f:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    .line 138
    .line 139
    aput v2, v0, v2

    .line 140
    .line 141
    aput v2, v0, v5

    .line 142
    .line 143
    invoke-virtual {p0, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    .line 147
    .line 148
    aget v0, v0, v2

    .line 149
    .line 150
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v0, v3

    .line 161
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->q:[I

    .line 162
    .line 163
    aget v3, v3, v5

    .line 164
    .line 165
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-int/2addr v3, v4

    .line 176
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 183
    .line 184
    if-eq v4, v1, :cond_a

    .line 185
    .line 186
    iget v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 187
    .line 188
    const/high16 v7, -0x80000000

    .line 189
    .line 190
    if-eq v6, v7, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findViewByPosition(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    iget-boolean v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 199
    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 209
    .line 210
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v6, v4

    .line 215
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 216
    .line 217
    :goto_3
    sub-int/2addr v6, v4

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 220
    .line 221
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 226
    .line 227
    invoke-virtual {v6}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sub-int/2addr v4, v6

    .line 232
    iget v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    if-lez v6, :cond_9

    .line 236
    .line 237
    add-int/2addr v0, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    sub-int/2addr v3, v6

    .line 240
    :cond_a
    :goto_5
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 241
    .line 242
    iget-boolean v6, v4, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-boolean v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    iget-boolean v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 252
    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    :goto_6
    move v1, v5

    .line 257
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, p2, v4, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iput-boolean v4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->m:Z

    .line 270
    .line 271
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 272
    .line 273
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iput-boolean v4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->j:Z

    .line 278
    .line 279
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 280
    .line 281
    iput v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->i:I

    .line 282
    .line 283
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 284
    .line 285
    iget-boolean v4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->d:Z

    .line 286
    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 293
    .line 294
    iput v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 295
    .line 296
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 300
    .line 301
    iget v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 302
    .line 303
    iget v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 304
    .line 305
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 306
    .line 307
    if-lez v0, :cond_e

    .line 308
    .line 309
    add-int/2addr v3, v0

    .line 310
    :cond_e
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 316
    .line 317
    iput v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 318
    .line 319
    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 320
    .line 321
    iget v6, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 322
    .line 323
    add-int/2addr v3, v6

    .line 324
    iput v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 330
    .line 331
    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 332
    .line 333
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 334
    .line 335
    if-lez v0, :cond_11

    .line 336
    .line 337
    invoke-direct {p0, v4, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c(II)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 341
    .line 342
    iput v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 343
    .line 344
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 348
    .line 349
    iget v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 356
    .line 357
    iput v3, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 358
    .line 359
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 363
    .line 364
    iget v3, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 365
    .line 366
    iget v4, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 367
    .line 368
    iget v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 369
    .line 370
    if-lez v1, :cond_10

    .line 371
    .line 372
    add-int/2addr v0, v1

    .line 373
    :cond_10
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 374
    .line 375
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 379
    .line 380
    iput v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 381
    .line 382
    iget v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 383
    .line 384
    iget v6, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->e:I

    .line 385
    .line 386
    add-int/2addr v0, v6

    .line 387
    iput v0, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->d:I

    .line 388
    .line 389
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 393
    .line 394
    iget v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 395
    .line 396
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->c:I

    .line 397
    .line 398
    if-lez v0, :cond_11

    .line 399
    .line 400
    invoke-direct {p0, v4, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(II)V

    .line 401
    .line 402
    .line 403
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 404
    .line 405
    iput v0, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->h:I

    .line 406
    .line 407
    invoke-virtual {p0, p1, v3, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;

    .line 411
    .line 412
    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bqmxo;->b:I

    .line 413
    .line 414
    :cond_11
    :goto_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-lez v0, :cond_13

    .line 419
    .line 420
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 421
    .line 422
    iget-boolean v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 423
    .line 424
    xor-int/2addr v0, v4

    .line 425
    if-eqz v0, :cond_12

    .line 426
    .line 427
    invoke-direct {p0, v3, p1, p2, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    add-int/2addr v1, v0

    .line 432
    add-int/2addr v3, v0

    .line 433
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    :goto_9
    add-int/2addr v1, v0

    .line 438
    add-int/2addr v3, v0

    .line 439
    goto :goto_a

    .line 440
    :cond_12
    invoke-direct {p0, v1, p1, p2, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    add-int/2addr v1, v0

    .line 445
    add-int/2addr v3, v0

    .line 446
    invoke-direct {p0, v3, p1, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    goto :goto_9

    .line 451
    :cond_13
    :goto_a
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-nez p1, :cond_14

    .line 459
    .line 460
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->onLayoutComplete()V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_14
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b()V

    .line 469
    .line 470
    .line 471
    :goto_b
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 472
    .line 473
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j:Z

    .line 474
    .line 475
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 9
    .line 10
    const/high16 p1, -0x80000000

    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$bzrwd;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 30
    .line 31
    xor-int/2addr v1, v2

    .line 32
    iput-boolean v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->g()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    iput v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->h()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->a:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sub-int/2addr v1, p0

    .line 85
    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v0
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->k()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge p3, p4, :cond_0

    .line 23
    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    iget-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-ne p3, v1, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    sub-int/2addr p3, p2

    .line 53
    invoke-virtual {p0, p4, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->scrollToPositionWithOffset(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int/2addr p1, p2

    .line 70
    invoke-virtual {p0, p4, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->scrollToPositionWithOffset(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-ne p3, v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr p1, p2

    .line 89
    invoke-virtual {p0, p4, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->scrollToPositionWithOffset(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p2, p1

    .line 106
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->e:Landroidx/recyclerview/widget/OrientationHelper;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr p2, p1

    .line 113
    invoke-virtual {p0, p4, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->scrollToPositionWithOffset(II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->d:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected setExtraLayoutSpace(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->u:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnReferenceItemListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method shouldMeasureTwice()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->hasFlexibleChildInBothOrientations()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->j:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->l:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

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
