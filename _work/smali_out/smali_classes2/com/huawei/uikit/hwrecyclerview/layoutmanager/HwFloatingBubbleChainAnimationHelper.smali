.class public Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;
.source "HwFloatingBubbleChainAnimationHelper.java"


# static fields
.field private static final X:Ljava/lang/String; = "HwChainHelper"

.field private static final Y:F = 1.0f

.field private static final Z:F = 1.0f

.field private static final a0:D = 2.0

.field private static final b0:I = 0x2


# instance fields
.field private R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

.field private T:Z

.field private U:Z

.field private V:I

.field private W:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;-><init>(II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move p1, v3

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->offsetPosition(ZI)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {p1, v3}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->a(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->h()V

    :cond_1
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->setStiffnessTransfer(F)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->setFrameDelta(F)V

    .line 5
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->attachToRecyclerView(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method protected findChildViewUnderWithDecoration(FF)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_0
    if-ltz v4, :cond_5

    .line 3
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 5
    instance-of v7, v6, Landroid/view/ViewGroup$LayoutParams;

    if-nez v7, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v8

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v9

    .line 10
    iget-object v10, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    .line 11
    iget-object v11, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v7

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v7, v7

    add-float/2addr v11, v7

    .line 12
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v8

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v12, v12

    sub-float/2addr v7, v12

    .line 13
    iget-object v12, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float/2addr v11, v10

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v11, v6

    add-float/2addr v10, v11

    sub-float/2addr v5, v7

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    sub-float v5, p1, v10

    float-to-double v5, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 14
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-float v7, p2, v7

    float-to-double v7, v7

    .line 15
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    float-to-double v7, v9

    div-double/2addr v5, v7

    if-ne v4, v0, :cond_3

    :goto_1
    move-wide v2, v5

    goto :goto_2

    :cond_3
    cmpg-double v7, v5, v2

    if-gez v7, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 17
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method protected isNeedRelocate()Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onPreDraw()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isBeingDragged()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->startSpringAnimation()V

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    if-nez v0, :cond_3

    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    return v2

    .line 8
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    if-nez v0, :cond_4

    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    .line 10
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    return v2

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_1

    .line 12
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    neg-int v0, v0

    .line 13
    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    .line 14
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    .line 15
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    return v2
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 3
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    return-void
.end method

.method protected relocate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    return-void
.end method
