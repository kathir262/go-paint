.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcManagePagerFragment.java"


# instance fields
.field private d:I

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    const-string v1, "RcManagePagerFragment"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "notifyDataChanged"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->y()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "notifyDataChanged null error"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    const-string v1, "RcManagePagerFragment"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "notifyRefresh {0} {1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->y()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "notifyRefresh null error"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;->G()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    return-void
.end method

.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01c9

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    const v0, 0x7f0a05f2

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v0, 0x7f0a05f3

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    const-string v2, "RcManagePagerFragment"

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    if-nez p1, :cond_2

    const-string p0, "context is not RcManageActivity"

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    invoke-direct {p1, v0, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;->G()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "init"

    .line 12
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "data empty"

    .line 14
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "viewModel or recyclerView is null"

    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected v(Z)V
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "RcManagePagerFragment"

    const-string v0, "onNetWorkChange {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method
