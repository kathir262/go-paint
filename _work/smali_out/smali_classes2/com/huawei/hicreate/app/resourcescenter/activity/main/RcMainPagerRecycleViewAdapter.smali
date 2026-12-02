.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcMainPagerRecycleViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;)V
    .locals 1
    .param p2    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnType()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "draw_paper"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_1
    const-string v1, "draw_brush"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "draw_line"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_1

    :sswitch_3
    const-string v1, "-1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v5

    goto :goto_1

    :sswitch_4
    const-string v1, "draw_banner"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v6

    :goto_1
    packed-switch v0, :pswitch_data_0

    return v6

    :pswitch_0
    return v3

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "get_page_column"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v4, 0x6

    :cond_6
    return v4

    :pswitch_2
    return v2

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48266579 -> :sswitch_4
        0x5a4 -> :sswitch_3
        0x8bbe60f -> :sswitch_2
        0xe38247f -> :sswitch_1
        0xef59ed1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "RcMainPagerRecycleViewAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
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
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;

    if-eqz v1, :cond_3

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "notify_data_add"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;->o()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "notify_configure_changed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;->n()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    goto :goto_0

    .line 11
    :cond_3
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 12
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "notify_banner_stop"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->n(Z)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "notify_banner_starte"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->n(Z)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    goto :goto_0

    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "RcMainPagerRecycleViewAdapter"

    const-string v2, "unreached case"

    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
    .locals 4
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
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    const v2, 0x7f0d01c5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    const-string v3, "draw_brush"

    if-eq p2, v0, :cond_0

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-direct {p2, p1, p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    return-object p2

    .line 2
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01d8

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-direct {p2, p1, p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    return-object p2

    .line 3
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    const-string v0, "-1"

    invoke-direct {p2, p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    return-object p2

    .line 5
    :cond_2
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d01c2

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "RcMainPagerRecycleViewAdapter"

    const-string p1, "setDataList is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;ILjava/util/List;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    move-result-object p0

    return-object p0
.end method
