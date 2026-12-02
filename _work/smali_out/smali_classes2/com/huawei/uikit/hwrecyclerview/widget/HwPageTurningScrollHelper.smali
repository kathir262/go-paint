.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;
.super Ljava/lang/Object;
.source "HwPageTurningScrollHelper.java"


# static fields
.field public static final DEFAULT_THRESHOLD_RATIO:F = 0.125f

.field private static final g:Ljava/lang/String; = "HwPageTurningScrollHelper"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private f:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p0, "HwPageTurningScrollHelper"

    const-string p1, "The given hwRecyclerView can not be null!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    const/high16 p1, 0x3e000000    # 0.125f

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a:F

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b:F

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_1
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V
    .locals 4

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b:F

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 28
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int v2, v2

    :goto_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollBy(II)V

    return-void

    .line 29
    :cond_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_7

    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "HwPageTurningScrollHelper"

    if-nez v0, :cond_3

    const-string p0, "Page turning scroll horizontally error, first visible item view is null."

    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_3
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 36
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p0, "Page turning scroll horizontally error, last visible item view is null."

    .line 38
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 39
    :cond_5
    invoke-direct {p0, p1, v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 40
    invoke-virtual {p1, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 41
    invoke-virtual {p1, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    .line 42
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :goto_1
    return-void
.end method

.method private a()Z
    .locals 1

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)Z
    .locals 3

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 15
    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_1

    move v2, v1

    :cond_1
    return v2

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 19
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result p1

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    if-ge p1, p0, :cond_3

    move v2, v1

    :cond_3
    return v2

    .line 21
    :cond_4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_5

    move v2, v1

    :cond_5
    return v2
.end method

.method private a(Z)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    add-int/2addr p1, v2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v2

    add-int/2addr p1, v2

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result p0

    if-lt p1, p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b:F

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    float-to-int p1, p2

    if-lez p1, :cond_1

    neg-int v2, v2

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    return-void

    .line 20
    :cond_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-gez p2, :cond_7

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "HwPageTurningScrollHelper"

    if-nez v0, :cond_3

    const-string p0, "Page turning scroll horizontally rtl error, first visible item view is null."

    .line 24
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 25
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 27
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p0, "Page turning scroll horizontally rtl error, last visible item view is null."

    .line 29
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 30
    :cond_5
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 31
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 32
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 33
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :goto_0
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a:F

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    float-to-int p1, p2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int v2, v2

    :goto_0
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollBy(II)V

    return-void

    .line 7
    :cond_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_7

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "HwPageTurningScrollHelper"

    if-nez v0, :cond_3

    const-string p0, "Page turning scroll vertically error, first visible item view is null."

    .line 11
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Z)Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->f:Ljava/util/Deque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    const-string p0, "Page turning scroll vertically error, last visible item view is null."

    .line 16
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_5
    invoke-direct {p0, p1, v3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 18
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_6
    add-int/2addr p2, v0

    .line 19
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    .line 20
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    :goto_1
    return-void
.end method


# virtual methods
.method a(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b:F

    return-void
.end method

.method a(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p0, "HwPageTurningScrollHelper"

    const-string p1, "The given motionEvent can not be null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->c:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->d:F

    return-void
.end method

.method b(F)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a:F

    return-void
.end method

.method b(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "HwPageTurningScrollHelper"

    if-nez p1, :cond_0

    const-string p0, "The given motionEvent can not be null!"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "onMotionTouchUp error, the layout manager is null."

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v3

    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v4

    if-eqz v3, :cond_2

    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->d:F

    sub-float/2addr v0, p1

    invoke-direct {p0, v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->c:F

    sub-float/2addr p1, v1

    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V

    goto :goto_0

    .line 11
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->c:F

    sub-float/2addr p1, v1

    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwPageTurningScrollHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;F)V

    goto :goto_0

    :cond_4
    const-string p0, "The RecyclerView can neither scroll horizontally nor vertically, do nothing."

    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
