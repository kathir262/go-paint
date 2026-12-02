.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcPaperDetailRecycleViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RcBrushDetailRecycleViewAdapter"

    const-string v3, "notifyRefresh {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->r(Ljava/util/List;I)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01cc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-direct {v0, p1, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method public l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;",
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

    const-string v1, "RcBrushDetailRecycleViewAdapter"

    const-string v2, "notify setDataList {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->a:Ljava/util/List;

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

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->j(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    move-result-object p0

    return-object p0
.end method
