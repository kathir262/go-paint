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
.field private h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;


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
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->j:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->i:Ljava/util/List;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "MenuRecyclerAdapter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onBindViewHolder position is invalid"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 24
    .line 25
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->n(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->h:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->U(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string p0, "onBindViewHolder unknown holder!"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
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

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->j:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->j:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->j:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MenuRecyclerAdapter;->j:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;-><init>(Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
