.class public Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkListMode:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    invoke-direct {p3}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;-><init>()V

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkColumns:I

    const/4 v0, 0x2

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p1, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->setColumnCount(I)V

    sget p1, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkVerticalGap:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    sget p3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackCITListView_fbsdkHorizontalGap:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->c(II)V

    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->c(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    check-cast p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->b(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->getAdapter()Lcom/huawei/phoneservice/feedback/widget/b;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/huawei/phoneservice/feedback/widget/b;
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedback/widget/b;

    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/widget/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MUST use CITListAdapter!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->b:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->a(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    return-void
.end method

.method public setmDisableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackCITListView;->a:Z

    return-void
.end method
