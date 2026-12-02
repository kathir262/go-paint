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
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->d:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;IZ)V

    goto :goto_1

    :cond_1
    const-string p0, "ClassifyTagAdapter"

    const-string p1, "onBindItemViewHolder data is error"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d010f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return-object p2
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "ClassifyTagAdapter"

    const-string p1, "mChildInfos is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->d:I

    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;

    move-result-object p0

    return-object p0
.end method
