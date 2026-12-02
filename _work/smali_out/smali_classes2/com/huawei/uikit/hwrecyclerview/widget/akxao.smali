.class Lcom/huawei/uikit/hwrecyclerview/widget/akxao;
.super Ljava/lang/Object;
.source "HwScrollbarHelperEx.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_4

    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    iget-boolean p0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    if-nez p0, :cond_3

    .line 25
    iget-object p0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    iget-object p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    .line 26
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 28
    :cond_3
    iget-object p0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p0

    iget-object p2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    .line 29
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method static a(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I
    .locals 4
    .param p0    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_5

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 3
    iget-object v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    .line 5
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 7
    iget-object v2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    .line 8
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p4, :cond_3

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 12
    :goto_0
    iget-boolean p4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    if-nez p4, :cond_4

    return p0

    .line 13
    :cond_4
    iget-object p4, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p4

    iget-object v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    .line 14
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p4, v0

    .line 15
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    .line 16
    iget-object v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    .line 17
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p3

    sub-int/2addr v0, p3

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p4

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p3

    iget-object p2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    .line 20
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method static b(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)I
    .locals 2
    .param p0    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_5

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    if-nez p2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    iget-boolean v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->c:Z

    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p0

    return p0

    .line 6
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    iget-object v1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    .line 7
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v0, p1

    .line 8
    iget-object p1, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->a:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    iget-object p2, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$aauaf;->b:Landroid/view/View;

    .line 9
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_5
    :goto_0
    return v0
.end method
