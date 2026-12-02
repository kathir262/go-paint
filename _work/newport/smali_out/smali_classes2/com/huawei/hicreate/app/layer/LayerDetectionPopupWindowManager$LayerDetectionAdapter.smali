.class Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerDetectionPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LayerDetectionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public i(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerDetectionPopupWindowManager"

    .line 14
    .line 15
    const-string p1, "position is invalid"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;->q(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->h:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/databinding/ItemLayerDetectionListBinding;Lcom/huawei/hicreate/app/layer/g;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->i(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionAdapter;->j(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
