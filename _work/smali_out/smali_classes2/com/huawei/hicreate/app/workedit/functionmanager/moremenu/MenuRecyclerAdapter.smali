.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MenuRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->b:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q()I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "MenuRecyclerAdapter"

    if-nez v0, :cond_0

    const-string p0, "onBindViewHolder position is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 4
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->n(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    goto :goto_0

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->U(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    goto :goto_0

    :cond_4
    const-string p0, "onBindViewHolder unknown holder!"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->c:Landroid/content/Context;

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;)V

    return-object p1

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->c:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;)V

    return-object p1

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->c:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;)V

    return-object p1

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->c:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    move-result-object p0

    .line 9
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;)V

    return-object p1
.end method
