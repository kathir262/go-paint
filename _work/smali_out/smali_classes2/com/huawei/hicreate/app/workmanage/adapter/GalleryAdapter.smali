.class public Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GalleryAdapter.java"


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

.field private b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

.field private c:I

.field private d:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->c:I

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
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

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    return-void
.end method

.method public k(ILcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->c:I

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->d:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->getItemCount()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->c:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->getItemCount()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "GalleryAdapter"

    if-nez v0, :cond_0

    const-string p0, "position is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    if-nez v0, :cond_1

    const-string p0, "onBindViewHolder error, holder is invalid"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->d:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->setGalleryTransitionLayout(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v0

    .line 9
    :goto_0
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v6

    sub-int/2addr v6, v4

    if-ne p2, v6, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_1
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->z(ZZ)V

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->a:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->c:I

    if-eqz p0, :cond_4

    move p0, v4

    goto :goto_2

    :cond_4
    move p0, v0

    :goto_2
    invoke-virtual {p1, p2, v5, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    new-array p0, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "onBindViewHolder {0}"

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;)V

    :goto_0
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->F()V

    :cond_0
    return-void
.end method
