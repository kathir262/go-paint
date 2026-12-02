.class public Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseBindingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        "B:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
        "TB;>;>;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/databinding/ObservableArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Landroidx/databinding/ObservableList$OnListChangedCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableList$OnListChangedCallback<",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;-><init>(Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->d:Landroidx/databinding/ObservableList$OnListChangedCallback;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->a:Landroid/content/Context;

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->c:I

    .line 6
    new-instance p1, Landroidx/databinding/ObservableArrayList;

    invoke-direct {p1}, Landroidx/databinding/ObservableArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    .line 7
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 8
    invoke-virtual {p1, p3}, Landroidx/databinding/ObservableArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public i()Landroidx/databinding/ObservableArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    return-object p0
.end method

.method j(I)I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->c:I

    return p0
.end method

.method protected k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;TM;)V"
        }
    .end annotation

    const/16 p0, 0x50

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "TB;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "TB;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->j(I)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {v0, p0, p1, p2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p1
.end method

.method public n(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    invoke-virtual {v0}, Landroidx/databinding/ObservableArrayList;->clear()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->d:Landroidx/databinding/ObservableList$OnListChangedCallback;

    invoke-virtual {v0, p0}, Landroidx/databinding/ObservableArrayList;->addOnListChangedCallback(Landroidx/databinding/ObservableList$OnListChangedCallback;)V

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->b:Landroidx/databinding/ObservableArrayList;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->d:Landroidx/databinding/ObservableList$OnListChangedCallback;

    invoke-virtual {v0, p0}, Landroidx/databinding/ObservableArrayList;->removeOnListChangedCallback(Landroidx/databinding/ObservableList$OnListChangedCallback;)V

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
