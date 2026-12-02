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

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->n()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected r()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x7f0d01dc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcSearchResultTabFragment"

    .line 5
    .line 6
    const-string v2, "init"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "contentType"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string p0, "init error"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const v0, 0x7f0a0621

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->setContentType(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->getAdapter()Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->g()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->g:Landroidx/lifecycle/Observer;

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
