.class public Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;,
        Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

.field private g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->b:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->b:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->b:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->e:I

    return-void
.end method

.method private setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->c:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->d:I

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->a()V

    :cond_2
    return-void
.end method

.method public onScrolled(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->f:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    div-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    div-int/2addr v1, p1

    iget p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->e:I

    sub-int/2addr v0, p1

    if-lt v1, v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->f:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;->a()V

    if-lez p2, :cond_5

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    :goto_1
    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->a:Z

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    if-eqz p1, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x96

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    if-ge p1, p2, :cond_6

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->a()V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->b()V

    :cond_7
    :goto_3
    return-void
.end method

.method public setEnabledLoadMore(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->b:Z

    return-void
.end method

.method public setOnRecyclerViewPreloadListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->f:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    return-void
.end method

.method public setOnRecyclerViewScrollStateListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->g:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    return-void
.end method

.method public setReachBottomRow(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->e:I

    return-void
.end method
