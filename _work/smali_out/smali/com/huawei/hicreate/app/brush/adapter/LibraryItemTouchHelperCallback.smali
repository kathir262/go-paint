.class public Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "LibraryItemTouchHelperCallback.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->c:Z

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->b:Z

    return-void
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->c:Z

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;->h(I)V

    :cond_0
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, p2

    .line 3
    :goto_1
    invoke-static {p0, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->c:Z

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;->onMove(II)V

    :cond_0
    return v0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a:Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;->b()V

    :cond_0
    return-void
.end method
