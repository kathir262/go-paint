.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcSearchResultTabFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

.field private final g:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    return-object p0
.end method


# virtual methods
.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->n()V

    return-void
.end method

.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01d5

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcSearchResultTabFragment"

    const-string v2, "init"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "contentType"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string p0, "init error"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f0a0611

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->setContentType(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 9
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected w()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    return-void
.end method
