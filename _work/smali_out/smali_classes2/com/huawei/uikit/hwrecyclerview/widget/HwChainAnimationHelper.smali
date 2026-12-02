.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;
.source "HwChainAnimationHelper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field private static final A:F = 0.0f

.field private static final B:F = -3.0f

.field private static final C:F = 600.0f

.field private static final D:F = 30.0f

.field private static final E:F = 4.0f

.field private static final F:I = 0x708

.field private static final G:F = 1.848f

.field private static final H:F = -1.0f

.field private static final I:F = 200.0f

.field private static final J:I = 0x0

.field private static final K:F = 0.2f

.field private static final L:I = 0x0

.field private static final M:I = 0x1

.field private static final N:I = 0x2

.field private static final O:I = 0x0

.field private static final P:I = 0x1

.field private static final Q:I = -0x1

.field private static final w:Ljava/lang/String; = "HwChainHelper"

.field private static final x:I = 0x2

.field private static final y:I = 0x65

.field private static final z:I = 0x14


# instance fields
.field private a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private c:Z

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Lcom/huawei/animation/physical2/CurveChain;

.field private o:Lcom/huawei/animation/physical2/SimpleSpringChain;

.field private p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:F

.field private u:I

.field private v:Z


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    const/high16 v2, -0x3fc00000    # -3.0f

    .line 7
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    const/high16 v2, 0x44160000    # 600.0f

    .line 8
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    const/high16 v2, 0x41f00000    # 30.0f

    .line 9
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 10
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    .line 11
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 12
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 13
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    .line 14
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 15
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    sub-int/2addr p1, p2

    .line 16
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    mul-int/lit8 p1, p1, 0x2

    .line 17
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    return-void
.end method

.method private a(FFF)F
    .locals 2

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-float/2addr p2, p1

    .line 54
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    div-float/2addr p2, p0

    add-float p3, p2, p1

    :cond_0
    return p3
.end method

.method private a(IFI)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    invoke-virtual {v1, p1, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    .line 49
    :try_start_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    add-int/lit8 p3, p1, 0x1

    invoke-virtual {p0, p3, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result p0

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    if-ne p3, v1, :cond_1

    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    add-int/lit8 p3, p1, -0x1

    invoke-virtual {p0, p3, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 51
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCurrentRate: get rate from curve chain failed. index = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", rate = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwChainHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return v0
.end method

.method private a(IFIZ)F
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    add-int/2addr p1, v0

    .line 55
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p4, :cond_0

    .line 56
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    .line 57
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne p3, v1, :cond_3

    sub-int/2addr p1, v0

    .line 58
    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p4, :cond_2

    .line 59
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    .line 60
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_3
    :goto_0
    return p2
.end method

.method private a(ZII)I
    .locals 0

    if-nez p1, :cond_0

    .line 37
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    sub-int p3, p0, p3

    :cond_0
    return p3
.end method

.method private a(Z)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private a(I)Lcom/huawei/animation/physical2/SimpleSpringNodeEx;
    .locals 1

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;I)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->setFixMode(I)V

    const p0, 0x3e4ccccd    # 0.2f

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->setValueAccuracy(F)Lcom/huawei/animation/physical2/SimpleSpringNode;

    return-object v0
.end method

.method private a(F)V
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_0

    .line 65
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a(FF)V
    .locals 10

    .line 28
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    .line 30
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(ZII)I

    move-result v0

    .line 31
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    invoke-virtual {v2, v0}, Lcom/huawei/animation/physical2/CurveChain;->c(I)V

    .line 32
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    move-result v2

    const/4 v8, 0x0

    move-object v3, p0

    move v4, v0

    move v5, v2

    move v6, p1

    move v7, p2

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFFFI)V

    add-int/lit8 v3, v0, -0x1

    move v9, v3

    :goto_0
    if-ltz v9, :cond_0

    const/4 v8, 0x1

    move-object v3, p0

    move v4, v9

    move v5, v2

    move v6, p1

    move v7, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFFFI)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_1

    const/4 v8, -0x1

    move-object v3, p0

    move v4, v0

    move v5, v2

    move v6, p1

    move v7, p2

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFFFI)V

    goto :goto_1

    .line 36
    :cond_1
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    return-void
.end method

.method private a(IFFFI)V
    .locals 4

    .line 39
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p1, p4, p5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFI)F

    move-result p4

    .line 42
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    .line 43
    :goto_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    add-float v3, p2, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr p4, p3

    add-float/2addr v2, p4

    .line 44
    invoke-direct {p0, p2, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(FFF)F

    move-result p3

    .line 45
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result p4

    invoke-direct {p0, p1, p3, p5, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFIZ)F

    move-result p3

    .line 46
    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p4, p1, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sub-float/2addr p3, p2

    .line 47
    invoke-direct {p0, v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/View;F)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->findChildViewUnderWithDecoration(FF)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    const-string v1, "HwChainHelper"

    if-nez p1, :cond_0

    const-string p1, "onTouchDown: control item is null."

    .line 8
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    return-void

    .line 10
    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 11
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "onTouchDown: mSpringChain or mCurveChain is null:"

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 15
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    if-eq p1, v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 16
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isNeedRelocate()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    .line 19
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->c()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->cancel()V

    :cond_4
    return-void
.end method

.method private a(Landroid/view/View;F)V
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->b()Lcom/huawei/animation/physical2/SimpleSpringChain;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->d()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 18
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v2, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lcom/huawei/animation/physical2/SpringNode;->resetValue(F)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 2
    new-instance v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-direct {v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(I)Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->addNode(Lcom/huawei/animation/physical2/SpringNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_1

    .line 7
    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    :goto_1
    add-int v4, v1, v3

    .line 8
    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    sub-int/2addr v4, v5

    .line 9
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v5, v4}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v5

    .line 10
    instance-of v6, v5, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    if-nez v6, :cond_1

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transferData: index = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", nodeIndex = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isOverStartEdge = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HwChainHelper"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 12
    :cond_1
    check-cast v5, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    .line 13
    invoke-virtual {v5}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/huawei/animation/physical2/SimpleSpringNode;->resetNode(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c()I
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-ge v3, v0, :cond_1

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ge v3, v0, :cond_2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/animation/physical2/SimpleSpringAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    return-object p0
.end method

.method private c(I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b(I)V

    .line 3
    new-instance p1, Lcom/huawei/animation/physical2/SimpleSpringChain;

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-direct {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;-><init>(Lcom/huawei/animation/physical2/SpringAdapter;)V

    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    invoke-direct {v0, v1}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->m(Lcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    invoke-direct {v0, v1}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->h(Lcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->g(F)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->f(F)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->k(F)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->i(II)Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->o()Lcom/huawei/animation/physical2/SimpleSpringChain;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    return-void
.end method

.method private d()I
    .locals 10

    .line 2
    new-instance v9, Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    :goto_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v9, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    const-string v2, "HwChainHelper"

    const/16 v3, 0x65

    if-nez v1, :cond_1

    const-string p0, "getNodesNum: child count is 0."

    .line 8
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_6

    if-nez v5, :cond_2

    goto :goto_3

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c()I

    move-result v2

    if-lez v2, :cond_5

    .line 12
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v4

    if-ne v2, v4, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    :goto_1
    add-int/2addr v3, p0

    int-to-float p0, v3

    int-to-float v2, v2

    div-float/2addr p0, v2

    float-to-double v2, p0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    const-string p0, "getNodesNum: firstView or lastView is null."

    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    return-object p0
.end method

.method private d(I)Z
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_0

    return v1

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    return v1

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private e()F
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result p0

    :goto_0
    return p0
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    :goto_1
    const/16 v0, 0x14

    .line 4
    :cond_2
    new-instance v1, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v1, v2}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    const/16 v2, 0x708

    const v3, 0x3fec8b44    # 1.848f

    .line 5
    invoke-static {v0, v2, v3, v1}, Lcom/huawei/animation/physical2/CurveChain;->a(IIFLcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/CurveChain;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    return-void
.end method

.method private g()Z
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 6
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(F)V

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b(Z)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    return-void

    .line 11
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    if-eq v0, v1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    :cond_3
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 5
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    sub-int/2addr v3, v4

    .line 6
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_2

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    neg-int v3, v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 7
    :goto_1
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 8
    invoke-direct {p0, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/View;F)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setChainAnimationListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setChainAnimationEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwChainHelper"

    const-string p1, "dispatchTouchEvent: event is null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method protected findChildViewUnderWithDecoration(FF)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_5

    .line 3
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 5
    instance-of v5, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v5

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v6

    .line 9
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v5

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    .line 10
    iget-object v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v5, v5

    add-float/2addr v8, v5

    .line 11
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v6

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    .line 12
    iget-object v9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v6

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    cmpl-float v4, p1, v7

    if-ltz v4, :cond_2

    cmpg-float v4, p1, v8

    if-gtz v4, :cond_2

    cmpl-float v4, p2, v5

    if-ltz v4, :cond_2

    cmpg-float v4, p2, v9

    if-gtz v4, :cond_2

    return-object v3

    .line 13
    :cond_2
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v3, :cond_3

    add-float/2addr v9, v5

    float-to-int v3, v9

    .line 14
    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v3, p2

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v1, v4

    if-lez v4, :cond_4

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_1

    :cond_3
    add-float/2addr v7, v8

    float-to-int v3, v7

    .line 17
    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v3, p1

    .line 18
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v1, v4

    if-lez v4, :cond_4

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_1
    move v2, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    .line 20
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    return p0
.end method

.method public getDampingTransfer()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    return p0
.end method

.method public getFrameDelta()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    return p0
.end method

.method public getSpaceUpperLimit()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    return p0
.end method

.method public getStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    return p0
.end method

.method public getStiffnessTransfer()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    return p0
.end method

.method protected initChain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d()I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init SpringChain: nodes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwChainHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f()V

    :cond_1
    return-void
.end method

.method protected isBeingDragged()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected isNeedRelocate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected isOverScrolled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onOverScroll(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "HwChainHelper"

    const-string v1, "onOverScroll: mSpringChain or mCurveChain is null"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 7
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b()V

    .line 9
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i()V

    .line 10
    :cond_5
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(FF)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->startSpringAnimation()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    if-nez p1, :cond_2

    const-string p1, "HwChainHelper"

    const-string v0, "onScrolled: spring chain is null."

    .line 4
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 6
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_3

    move p2, p3

    :cond_3
    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->n(F)Lcom/huawei/animation/physical2/SimpleSpringChain;

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    return-void
.end method

.method protected relocate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->e(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, "HwChainHelper"

    const-string v0, "relocate: control node hasn\'t data."

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 7
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    add-int/2addr v2, v0

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v3

    if-eqz v3, :cond_2

    int-to-float v1, v2

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    move-result v2

    add-float/2addr v1, v2

    neg-int v0, v0

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    float-to-int v0, v1

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(F)V

    goto :goto_0

    .line 13
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_3

    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    neg-int v0, v2

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    neg-int v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setDamping(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    return-void
.end method

.method public setDampingTransfer(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    return-void
.end method

.method public setFrameDelta(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    return-void
.end method

.method public setSpaceUpperLimit(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    return-void
.end method

.method public setStiffness(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    return-void
.end method

.method public setStiffnessTransfer(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    return-void
.end method

.method protected startSpringAnimation()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j()V

    .line 3
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    return-void
.end method
