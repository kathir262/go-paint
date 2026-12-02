.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GridViewHolder.java"


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "GridViewHolder"

    .line 4
    .line 5
    const-string p1, "bindData data is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->t()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v1, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 54
    .line 55
    const v3, 0x7f0701e3

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v2, v0, v3}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuGridItemBinding;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f0d018e

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;Landroid/content/Context;ILjava/util/List;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
