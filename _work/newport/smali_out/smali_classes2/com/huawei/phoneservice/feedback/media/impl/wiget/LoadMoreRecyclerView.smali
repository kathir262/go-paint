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
.field private n1:Z

.field private o1:Z

.field private p1:I

.field private q1:I

.field private r1:I

.field private s1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

.field private t1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->n1:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->o1:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->r1:I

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

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->n1:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->o1:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->r1:I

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->n1:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->o1:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->r1:I

    return-void
.end method

.method private setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->p1:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->q1:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->t1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public onScrolled(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->setLayoutManagerPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->s1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->o1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    div-int/2addr v0, v1

    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-int/2addr v1, p1

    .line 53
    iget p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->r1:I

    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    if-lt v1, v0, :cond_3

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->n1:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->s1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;->a()V

    .line 65
    .line 66
    .line 67
    if-lez p2, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->n1:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-nez p2, :cond_4

    .line 74
    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->t1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 p2, 0x96

    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->t1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    .line 88
    .line 89
    if-ge p1, p2, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;->b()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    return-void
.end method

.method public setEnabledLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnRecyclerViewPreloadListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->s1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnRecyclerViewScrollStateListener(Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->t1:Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setReachBottomRow(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView;->r1:I

    .line 6
    .line 7
    return-void
.end method
