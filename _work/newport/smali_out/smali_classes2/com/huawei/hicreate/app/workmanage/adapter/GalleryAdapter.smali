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
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

.field private j:I

.field private k:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;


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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    .line 2
    .line 3
    return-void
.end method

.method public k(ILcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->k:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "GalleryAdapter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "position is invalid"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "onBindViewHolder error, holder is invalid"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->k:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->setGalleryTransitionLayout(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v0

    .line 56
    :goto_0
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v6, v4

    .line 63
    if-ne p2, v6, :cond_3

    .line 64
    .line 65
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v6, v0

    .line 68
    :goto_1
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->z(ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;

    .line 80
    .line 81
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->j:I

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    move v0, v4

    .line 86
    :cond_4
    invoke-virtual {p1, p2, v5, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    sub-long/2addr p0, v2

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "onBindViewHolder {0}"

    .line 103
    .line 104
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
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

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p2, p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p0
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
    .line 3
    .line 4
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->F()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
