.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GridViewHolder.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "GridViewHolder"

    const-string p1, "bindData data is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t()Ljava/util/List;

    move-result-object v5

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 7
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    const v3, 0x7f0701e1

    .line 9
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 10
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0d0187

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;Landroid/content/Context;ILjava/util/List;Landroid/content/Context;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
