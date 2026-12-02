.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ListViewHolderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;

.field private i:Ljava/lang/String;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "draw_brush"

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->i:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "draw_brush"

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->i:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;->a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const-string p0, "ListViewHolderAdapter"

    .line 30
    .line 31
    const-string p1, "addData empty"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ListViewHolderAdapter"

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "simpleContentData is null"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;->m(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;
    .locals 3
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
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5a4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const v1, 0x8bbe60f

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0xe38247f

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0xef59ed1

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "draw_paper"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "draw_brush"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "draw_line"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v0, "-1"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1, v2}, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_4
    :goto_1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->k:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, p1, v2}, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;

    .line 3
    .line 4
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string p0, "ListViewHolderAdapter"

    .line 21
    .line 22
    const-string p1, "setDataList is null"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->l(Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;

    .line 2
    .line 3
    return-void
.end method
