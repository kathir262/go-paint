.class public Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
.super Landroid/widget/FrameLayout;
.source "HwSubHeader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;,
        Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;,
        Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "HwSubHeader"

.field private static final t:I = 0x7

.field private static final u:I = -0x1


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/View;

.field private e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

.field private f:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private g:I

.field private h:I

.field private i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/view/View;

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private p:Z

.field private q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

.field private r:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k:I

    iput p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->l:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->m:F

    iput p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->n:F

    .line 4
    new-instance p3, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {p3, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->m:F

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->h:I

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->h:I

    return p1
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->m:F

    iget p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->n:F

    add-float/2addr v1, p0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a:Landroid/content/Context;

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwsubheader/R$styleable;->HwSubHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/uikit/hwsubheader/R$styleable;->HwSubHeader_hwStick:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->p:Z

    .line 6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubheader/R$layout;->hwsubheader_layout:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/huawei/uikit/hwsubheader/R$id;->hwsubheader_recyclerview:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    sget v0, Lcom/huawei/uikit/hwsubheader/R$id;->hwsubheader_header:I

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    .line 10
    new-instance v0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;)V

    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    new-instance v1, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setSubHeaderDeleteUpdate(Ljava/lang/Runnable;)V

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    new-instance p2, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->addOverScrollListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k:I

    if-ne v0, v1, :cond_1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->setViewLayoutDirection(Landroid/view/View;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k:I

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->l:I

    .line 20
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->l:I

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 22
    invoke-virtual {v1, p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-eqz v1, :cond_3

    .line 24
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v1, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V

    :cond_3
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->n:F

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget-boolean v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->p:Z

    const-string v1, "HwSubHeader"

    if-nez v0, :cond_0

    const-string p0, "no use the stick function"

    .line 4
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i:Landroid/util/SparseArray;

    iget v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    iget v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    iget-object v3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;->getHeaderViewAsPos(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i:Landroid/util/SparseArray;

    iget v3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    .line 8
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    if-nez v0, :cond_3

    const-string p0, "the mCurrentView is null"

    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j:Landroid/view/View;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->n:F

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a()V

    goto :goto_0

    :cond_4
    const-string v0, "the mCurrentView has Parent"

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j:Landroid/view/View;

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string p0, "adapter is null or itemCount <= 0 !"

    .line 16
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->r:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setViewLayoutDirection(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public deleteItemsWithAnimator(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V
    .locals 1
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
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwSubHeader"

    .line 6
    .line 7
    const-string p1, "deleteItemsWithAnimator: mRecyclerView is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->q:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->deleteItemsWithAnimator(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCurrentHeaderView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverScrollListener()Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->r:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecyclerView()Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->o:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwSubHeader"

    .line 4
    .line 5
    const-string p1, "the adapter is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->updateHeaderView()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setIsStick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->p:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwSubHeader"

    .line 4
    .line 5
    const-string p1, "the layoutManager is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->f:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setOverScrollListener(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->r:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeaderOverScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateHeaderView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j:Landroid/view/View;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k:I

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->l:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
