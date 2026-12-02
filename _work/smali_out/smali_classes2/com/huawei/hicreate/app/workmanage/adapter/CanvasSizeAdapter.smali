.class public Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;
.super Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;
.source "CanvasSizeAdapter.java"


# instance fields
.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V
    .locals 1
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
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    if-eq p1, p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->t(I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    :cond_0
    return-void
.end method

.method private v(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->g:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070093

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40d00000    # 6.5f

    div-float/2addr p0, v0

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 4
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CanvasSizeAdapter"

    const-string p1, "updateItemSize paras is error"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 4
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p2, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->v(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V

    .line 6
    iget-object p2, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    if-ne v1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p2, v2}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e(Z)V

    .line 7
    iget-object p2, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/a;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "CanvasSizeAdapter"

    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-nez v0, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "refresh_canvas_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->v(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "refresh_select"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->e(Z)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "CanvasSizeAdapter"

    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-eqz p1, :cond_0

    .line 3
    move-object p1, p0

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->g(I)V

    :cond_0
    return-object p0
.end method

.method public r()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    return p0
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    if-eq v0, p1, :cond_0

    const-string p1, "refresh_select"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->h:I

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CanvasSizeAdapter;->g:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->getItemCount()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "refresh_canvas_size"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
