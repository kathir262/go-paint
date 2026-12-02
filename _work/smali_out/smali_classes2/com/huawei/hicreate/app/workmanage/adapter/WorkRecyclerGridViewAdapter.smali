.class public Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WorkRecyclerGridViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;Z",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->d:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public j(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->e:I

    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    return-void
.end method

.method public n(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "WorkRecyclerGridViewAdapter"

    const-string p1, "updateDataItem, mDataList is empty or item is null "

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/utils/DiffCallBack;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-direct {v0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/utils/DiffCallBack;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    .line 6
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "WorkRecyclerGridViewAdapter"

    const-string p1, "position is invalid"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->e:I

    invoke-interface {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->l(I)V

    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->d:Ljava/util/Set;

    invoke-interface {p1, p2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLjava/util/Set;)V

    .line 8
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 9
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-interface {p1, p2, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "WorkRecyclerGridViewAdapter"

    const-string p1, "position is invalid"

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 17
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "refresh_checkbox"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->d:Ljava/util/Set;

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLjava/util/Set;)V

    .line 20
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->b:Z

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "refresh_data_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;-><init>(Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;-><init>(Lcom/huawei/hicreate/databinding/WorkRecycleviewItemExerciseBinding;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;)V

    :goto_0
    return-object p0
.end method

.method public p(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "WorkRecyclerGridViewAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->D()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    :goto_0
    const-string p2, "refresh_data_size"

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
