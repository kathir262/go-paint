.class public Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FrameAnimationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public i(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FrameAnimationAdapter"

    const-string p1, "onBindViewHolder position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->bindAndUpdateData(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;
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
            "Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;",
            "I",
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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->i(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "FrameAnimationAdapter"

    const-string p1, "onBindViewHolder position is invalid"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "refresh_item_width"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "refresh_index"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "refresh_active_frame"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "refresh_frame_snapshot"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->z()V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->refreshIndexMessage(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->v()V

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->updateSnapshot(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    goto :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e72edc6 -> :sswitch_3
        -0x6e71be28 -> :sswitch_2
        -0x55f6b192 -> :sswitch_1
        0x6e0f2d7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemFrameAnimationBinding;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->i(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;I)V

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
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->j(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;ILjava/util/List;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    move-result-object p0

    return-object p0
.end method
