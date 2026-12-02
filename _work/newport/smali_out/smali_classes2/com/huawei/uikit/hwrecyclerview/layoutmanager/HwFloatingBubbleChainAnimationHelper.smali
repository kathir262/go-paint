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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    .line 11
    .line 12
    return-void
.end method

.method private e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move p1, v3

    .line 17
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->offsetPosition(ZI)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;->h()V

    .line 28
    .line 29
    .line 30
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
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->setStiffnessTransfer(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->setFrameDelta(F)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->attachToRecyclerView(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected findChildViewUnderWithDecoration(FF)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    move v4, v0

    .line 25
    :goto_0
    if-ltz v4, :cond_5

    .line 26
    .line 27
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    instance-of v7, v6, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v10, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-float v10, v10

    .line 67
    add-float/2addr v10, v7

    .line 68
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69
    .line 70
    int-to-float v11, v11

    .line 71
    sub-float/2addr v10, v11

    .line 72
    iget-object v11, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 73
    .line 74
    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    int-to-float v11, v11

    .line 79
    add-float/2addr v11, v7

    .line 80
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    add-float/2addr v11, v7

    .line 84
    iget-object v7, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    add-float/2addr v7, v8

    .line 92
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 93
    .line 94
    int-to-float v12, v12

    .line 95
    sub-float/2addr v7, v12

    .line 96
    iget-object v12, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 97
    .line 98
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    add-float/2addr v5, v8

    .line 104
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 105
    .line 106
    int-to-float v6, v6

    .line 107
    add-float/2addr v5, v6

    .line 108
    sub-float/2addr v11, v10

    .line 109
    const/high16 v6, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v11, v6

    .line 112
    add-float/2addr v10, v11

    .line 113
    sub-float/2addr v5, v7

    .line 114
    div-float/2addr v5, v6

    .line 115
    add-float/2addr v7, v5

    .line 116
    sub-float v5, p1, v10

    .line 117
    .line 118
    float-to-double v5, v5

    .line 119
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 120
    .line 121
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    sub-float v7, p2, v7

    .line 126
    .line 127
    float-to-double v7, v7

    .line 128
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    add-double/2addr v5, v7

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    float-to-double v7, v9

    .line 138
    div-double/2addr v5, v7

    .line 139
    if-ne v4, v0, :cond_3

    .line 140
    .line 141
    :goto_1
    move-wide v2, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    cmpg-double v7, v5, v2

    .line 144
    .line 145
    if-gez v7, :cond_4

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method protected isNeedRelocate()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public onPreDraw()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->initChain()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->S:Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubblesLayoutManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isOverScrolled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->isBeingDragged()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->startSpringAnimation()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->R:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    .line 68
    .line 69
    neg-int v0, v0

    .line 70
    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->e(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 74
    .line 75
    xor-int/2addr v0, v2

    .line 76
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->U:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    .line 79
    .line 80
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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 6
    .line 7
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->V:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->W:Z

    .line 11
    .line 12
    return-void
.end method

.method protected relocate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->relocate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/layoutmanager/HwFloatingBubbleChainAnimationHelper;->T:Z

    .line 6
    .line 7
    return-void
.end method
