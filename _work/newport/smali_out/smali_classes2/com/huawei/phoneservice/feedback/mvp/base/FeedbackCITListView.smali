.class public Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field private n1:Z

.field private o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkListMode:I

    .line 9
    .line 10
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 32
    .line 33
    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkColumns:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    .line 42
    invoke-direct {v0, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setColumnCount(I)V

    .line 54
    .line 55
    .line 56
    sget p1, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkVerticalGap:I

    .line 57
    .line 58
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkHorizontalGap:I

    .line 63
    .line 64
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p0, p1, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->c(II)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 13
    .line 14
    check-cast p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->getAdapter()Lcom/huawei/phoneservice/feedback/widget/b;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/huawei/phoneservice/feedback/widget/b;
    .locals 0

    .line 2
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/widget/b;

    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    const/4 p2, -0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

    .line 17
    .line 18
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/widget/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "MUST use CITListAdapter!"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setColumnCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->o1:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setmDisableScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->n1:Z

    .line 2
    .line 3
    return-void
.end method
