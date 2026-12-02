.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EditHmosRingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/content/Context;

.field private final j:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

.field private k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->k:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->j:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->h:Ljava/util/List;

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

.method public i(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EditHmosRingAdapter"

    .line 10
    .line 11
    const-string p1, "onBindViewHolder position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 24
    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->k:I

    .line 26
    .line 27
    if-eq v1, p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;->n(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ZI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->j:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemHmosRingEditBinding;Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->i(Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;I)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter$HmosRingItemHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
