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

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    .line 17
    .line 18
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 19
    .line 20
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    .line 21
    .line 22
    const/high16 v2, 0x44160000    # 600.0f

    .line 23
    .line 24
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    .line 25
    .line 26
    const/high16 v2, 0x41f00000    # 30.0f

    .line 27
    .line 28
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    .line 29
    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    .line 33
    .line 34
    new-instance v2, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 40
    .line 41
    new-instance v2, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 47
    .line 48
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    .line 49
    .line 50
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    .line 53
    .line 54
    sub-int/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    .line 56
    .line 57
    mul-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    .line 60
    .line 61
    return-void
.end method

.method private a(FFF)F
    .locals 2

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    .line 47
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-float/2addr p2, p1

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    div-float/2addr p2, p0

    add-float p3, p2, p1

    :cond_0
    return p3
.end method

.method private a(IFI)F
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p3, v0, :cond_0

    :try_start_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    add-int/lit8 p3, p1, 0x1

    .line 43
    invoke-virtual {p0, p3, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    add-int/lit8 p3, p1, -0x1

    .line 44
    invoke-virtual {p0, p3, p2}, Lcom/huawei/animation/physical2/CurveChain;->b(IF)F

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 45
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCurrentRate: get rate from curve chain failed. index = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", rate = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwChainHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method

.method private a(IFIZ)F
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    add-int/2addr p1, v0

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 48
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p4, :cond_0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne p3, v1, :cond_3

    sub-int/2addr p1, v0

    iget-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p4, :cond_2

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->r:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_3
    :goto_0
    return p2
.end method

.method private a(ZII)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    add-int/lit8 p2, p2, -0x1

    .line 31
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    sub-int p3, p0, p3

    :cond_0
    return p3
.end method

.method private a(Z)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a(FF)V
    .locals 10

    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 25
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    .line 26
    invoke-virtual {v2, v0}, Lcom/huawei/animation/physical2/CurveChain;->c(I)V

    .line 27
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    move-result v2

    const/4 v8, 0x0

    move-object v3, p0

    move v4, v0

    move v5, v2

    move v6, p1

    move v7, p2

    .line 28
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

    .line 29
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

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFFFI)V

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    return-void
.end method

.method private a(IFFFI)V
    .locals 4

    .line 33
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

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, p4, p5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFI)F

    move-result p4

    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    :goto_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    add-float v3, p2, v1

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr p4, p3

    add-float/2addr v2, p4

    .line 38
    invoke-direct {p0, p2, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(FFF)F

    move-result p3

    .line 39
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    move-result p4

    invoke-direct {p0, p1, p3, p5, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(IFIZ)F

    move-result p3

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p4, p1, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sub-float/2addr p3, p2

    .line 41
    invoke-direct {p0, v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/View;F)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 6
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

    .line 7
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    return-void

    :cond_0
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    iput v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "onTouchDown: mSpringChain or mCurveChain is null:"

    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    if-eq p1, v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isNeedRelocate()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 14
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->c()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->cancel()V

    :cond_4
    return-void
.end method

.method private a(Landroid/view/View;F)V
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 21
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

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

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 13
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->b()Lcom/huawei/animation/physical2/SimpleSpringChain;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 14
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->d()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 15
    invoke-virtual {v2, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lcom/huawei/animation/physical2/SpringNode;->resetValue(F)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 17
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

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 4
    invoke-virtual {v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->addNode(Lcom/huawei/animation/physical2/SpringNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    :goto_1
    add-int v4, v1, v3

    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h:Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 7
    invoke-virtual {v5, v4}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v5

    .line 8
    instance-of v6, v5, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    if-nez v6, :cond_1

    .line 9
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

    .line 10
    :cond_1
    check-cast v5, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    .line 11
    invoke-virtual {v5}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 12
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

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-ge v3, v0, :cond_1

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-nez v3, :cond_2

    .line 16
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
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

    .line 5
    invoke-virtual {v9, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    const-string v2, "HwChainHelper"

    const/16 v3, 0x65

    if-nez v1, :cond_1

    const-string p0, "getNodesNum: child count is 0."

    .line 7
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    add-int/lit8 v6, v1, -0x1

    .line 9
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_6

    if-nez v5, :cond_2

    goto :goto_4

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v4

    if-ne v2, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    :goto_1
    add-int/2addr v3, p0

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {v9}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    goto :goto_1

    :goto_2
    int-to-float p0, v3

    int-to-float v2, v2

    div-float/2addr p0, v2

    float-to-double v2, p0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0

    :cond_5
    :goto_3
    return v3

    :cond_6
    :goto_4
    const-string p0, "getNodesNum: firstView or lastView is null."

    .line 15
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

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    return v1

    .line 18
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

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    int-to-float v1, v1

    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr v1, v0

    .line 28
    float-to-double v0, v1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-int v0, v0

    .line 34
    mul-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :goto_1
    const/16 v0, 0x14

    .line 39
    .line 40
    :cond_2
    new-instance v1, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    .line 41
    .line 42
    const/high16 v2, -0x40800000    # -1.0f

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x708

    .line 48
    .line 49
    const v3, 0x3fec8b44    # 1.848f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lcom/huawei/animation/physical2/CurveChain;->a(IIFLcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/CurveChain;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    .line 57
    .line 58
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-lez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    cmpl-float p0, p0, v1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    return p0
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 32
    .line 33
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(F)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->t:F

    .line 8
    .line 9
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 35
    .line 36
    sub-int/2addr v3, v4

    .line 37
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gez v4, :cond_2

    .line 44
    .line 45
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 46
    .line 47
    neg-int v3, v3

    .line 48
    int-to-float v3, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    iget v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    add-float/2addr v3, v4

    .line 66
    invoke-direct {p0, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/View;F)V

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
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
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setChainAnimationListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setChainAnimationEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    .line 15
    .line 16
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwChainHelper"

    .line 4
    .line 5
    const-string p1, "dispatchTouchEvent: event is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->h()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method protected findChildViewUnderWithDecoration(FF)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ltz v0, :cond_5

    .line 18
    .line 19
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-float v7, v7

    .line 56
    add-float/2addr v7, v5

    .line 57
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 58
    .line 59
    int-to-float v8, v8

    .line 60
    sub-float/2addr v7, v8

    .line 61
    iget-object v8, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 62
    .line 63
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    int-to-float v8, v8

    .line 68
    add-float/2addr v8, v5

    .line 69
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 70
    .line 71
    int-to-float v5, v5

    .line 72
    add-float/2addr v8, v5

    .line 73
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    add-float/2addr v5, v6

    .line 81
    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    .line 83
    int-to-float v9, v9

    .line 84
    sub-float/2addr v5, v9

    .line 85
    iget-object v9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    int-to-float v9, v9

    .line 92
    add-float/2addr v9, v6

    .line 93
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    add-float/2addr v9, v4

    .line 97
    cmpl-float v4, p1, v7

    .line 98
    .line 99
    if-ltz v4, :cond_2

    .line 100
    .line 101
    cmpg-float v4, p1, v8

    .line 102
    .line 103
    if-gtz v4, :cond_2

    .line 104
    .line 105
    cmpl-float v4, p2, v5

    .line 106
    .line 107
    if-ltz v4, :cond_2

    .line 108
    .line 109
    cmpg-float v4, p2, v9

    .line 110
    .line 111
    if-gtz v4, :cond_2

    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_2
    iget-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    add-float/2addr v9, v5

    .line 119
    float-to-int v3, v9

    .line 120
    div-int/lit8 v3, v3, 0x2

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    sub-float/2addr v3, p2

    .line 124
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    cmpl-float v4, v1, v4

    .line 129
    .line 130
    if-lez v4, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_1
    move v2, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-float/2addr v7, v8

    .line 139
    float-to-int v3, v7

    .line 140
    div-int/lit8 v3, v3, 0x2

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    sub-float/2addr v3, p1

    .line 144
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    cmpl-float v4, v1, v4

    .line 149
    .line 150
    if-lez v4, :cond_4

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public getDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public getDampingTransfer()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public getFrameDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public getSpaceUpperLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getStiffnessTransfer()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    .line 2
    .line 3
    return p0
.end method

.method protected initChain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "init SpringChain: nodes:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "HwChainHelper"

    .line 32
    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->q:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected isBeingDragged()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k()Z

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

.method protected isNeedRelocate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected isOverScrolled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    cmpl-float p0, p0, v1

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOverScroll(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->n:Lcom/huawei/animation/physical2/CurveChain;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :cond_2
    const-string v0, "HwChainHelper"

    .line 29
    .line 30
    const-string v1, "onOverScroll: mSpringChain or mCurveChain is null"

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b()V

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i()V

    .line 50
    .line 51
    .line 52
    :cond_5
    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(FF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->startSpringAnimation()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->v:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const-string p1, "HwChainHelper"

    .line 19
    .line 20
    const-string v0, "onScrolled: spring chain is null."

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move p2, p3

    .line 35
    :cond_3
    add-int/2addr p1, p2

    .line 36
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 37
    .line 38
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 39
    .line 40
    neg-int p1, p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p2, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->n(F)Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 47
    .line 48
    return-void
.end method

.method protected relocate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->o:Lcom/huawei/animation/physical2/SimpleSpringChain;

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d:I

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->e(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "HwChainHelper"

    .line 29
    .line 30
    const-string v0, "relocate: control node hasn\'t data."

    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->p:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 53
    .line 54
    add-int/2addr v2, v0

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    int-to-float v1, v2

    .line 64
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->e()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-float/2addr v1, v2

    .line 69
    neg-int v0, v0

    .line 70
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->g:I

    .line 71
    .line 72
    float-to-int v0, v1

    .line 73
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 89
    .line 90
    neg-int v0, v2

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 96
    .line 97
    neg-int v0, v2

    .line 98
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method public setDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setDampingTransfer(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrameDelta(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public setSpaceUpperLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setStiffness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setStiffnessTransfer(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->i:F

    .line 2
    .line 3
    return-void
.end method

.method protected startSpringAnimation()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->j()V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->f:Z

    .line 11
    .line 12
    return-void
.end method
