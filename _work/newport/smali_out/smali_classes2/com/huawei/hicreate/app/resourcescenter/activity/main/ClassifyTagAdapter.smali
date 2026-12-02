.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ClassifyTagAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Landroid/content/Context;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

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

.method public i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 20
    .line 21
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->k:I

    .line 22
    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "ClassifyTagAdapter"

    .line 33
    .line 34
    const-string p1, "onBindItemViewHolder data is error"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0112

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ClassifyTagAdapter"

    .line 6
    .line 7
    const-string p1, "mChildInfos is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->k:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
