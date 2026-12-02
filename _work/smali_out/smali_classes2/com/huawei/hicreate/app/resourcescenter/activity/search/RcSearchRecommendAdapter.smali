.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcSearchRecommendAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;",
        ">;",
        "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->b:Ljava/util/List;

    if-nez p1, :cond_0

    const-string p0, "RcSearchRecommendAdapter"

    const-string p1, "RcSearchRecommendAdapter null error"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public bridge synthetic e(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->l(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->i()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "RcSearchRecommendAdapter"

    const-string v2, "getItemCount error!"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->n(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;I)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01d4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;)V

    return-object p2
.end method

.method public l(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->a:Landroid/app/Activity;

    const-string v0, "RcSearchRecommendAdapter"

    if-nez p1, :cond_0

    const-string p0, "onItemClick null error"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "jumpResourceDetail {0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RcSearchRecommendAdapter"

    const-string v2, "notify setDataList {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->j(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onLongClick(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 0

    return-void
.end method
