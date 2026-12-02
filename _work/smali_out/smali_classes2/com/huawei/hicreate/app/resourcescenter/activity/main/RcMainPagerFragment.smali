.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcMainPagerFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private g:Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

.field private final l:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->I(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->J()V

    return-void
.end method

.method static bridge synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->L(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method static bridge synthetic H(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->M(Z)V

    return-void
.end method

.method private synthetic I(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->g:Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->notifyRefreshStatusEnd()V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->C()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->l(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->y()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "RcMainPagerFragment"

    const-string v0, "requestPageList null"

    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->A()V

    return-void
.end method

.method private synthetic J()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RcMainPagerFragment"

    const-string v2, "requestPageList {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    const-string v2, "pageId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "allColumns"

    const-string v2, "1"

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "columnStart"

    const-string v2, "0"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "columnLimit"

    const-string v3, "10"

    .line 6
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentStart"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentLimit"

    const-string v3, "24"

    .line 8
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limitColumnContent"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 13
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private L(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-lez p3, :cond_4

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p3, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "RcMainPagerFragment"

    const-string v0, "loadType:{0}"

    invoke-static {p1, v0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    move-result-object p1

    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    if-ne p1, p3, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    move-result-object p1

    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    if-ne p1, p3, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    move-result-object p1

    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    if-ne p1, p3, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    if-eqz p0, :cond_4

    const-string p1, "notify_data_add"

    .line 7
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    nop

    :cond_4
    :goto_0
    return-void
.end method

.method private M(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->B()V

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/s;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/s;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    const-string v0, "notify_configure_changed"

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-string v1, "notify_banner_stop"

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->M(Z)V

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const-string v1, "notify_banner_starte"

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01c6

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcMainPagerFragment"

    const-string v2, "init"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0a05e5

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v0, 0x7f0a05e6

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f0a05e7

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->g:Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->setCallback(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "page_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    .line 8
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 9
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->K()V

    return-void
.end method

.method protected w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->M(Z)V

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    :goto_0
    return-void
.end method
