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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

.field private c:Landroid/view/View;

.field private d:Ljava/lang/String;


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
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->a:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->d:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->c:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->q()V

    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->r(Landroid/view/View;I)V

    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method private r(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public o(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FolderListAdapter"

    const-string p1, "onBindViewHolder index is not valid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;->n(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->o(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;

    move-result-object p0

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$FolderListViewHolder;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;Lcom/huawei/hicreate/databinding/LayoutMoveFolderListItemBinding;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/FolderListAdapter$OnItemClickListener;

    return-void
.end method
