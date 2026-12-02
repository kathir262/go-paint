.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "InfoViewHolder.java"


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;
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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "InfoViewHolder"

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
