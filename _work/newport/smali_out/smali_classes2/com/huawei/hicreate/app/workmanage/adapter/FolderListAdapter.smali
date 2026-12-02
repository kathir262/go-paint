.class public Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FolderListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;,
        Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

.field private j:Landroid/view/View;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->h:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->r(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private r(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->h:Ljava/util/List;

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

.method public o(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->h:Ljava/util/List;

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
    const-string p0, "FolderListAdapter"

    .line 10
    .line 11
    const-string p1, "onBindViewHolder index is not valid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->n(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->o(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
