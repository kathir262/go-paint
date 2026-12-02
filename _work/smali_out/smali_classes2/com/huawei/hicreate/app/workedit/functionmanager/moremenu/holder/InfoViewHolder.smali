.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "InfoViewHolder.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "InfoViewHolder"

    const-string p1, "bindData data is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/InfoViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/MoreMenuInfoItemBinding;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    return-void
.end method
