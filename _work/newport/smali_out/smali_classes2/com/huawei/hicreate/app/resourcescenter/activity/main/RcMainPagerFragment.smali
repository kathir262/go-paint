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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->J(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->M(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->N(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->g:Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->notifyRefreshStatusEnd()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->D()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->l(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p1, "RcMainPagerFragment"

    .line 47
    .line 48
    const-string v0, "requestPageList null"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->B()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "RcMainPagerFragment"

    .line 8
    .line 9
    const-string v2, "requestPageList {0}"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "pageId"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "allColumns"

    .line 27
    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v1, "columnStart"

    .line 34
    .line 35
    const-string v2, "0"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v1, "columnLimit"

    .line 41
    .line 42
    const-string v3, "10"

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v1, "contentStart"

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "contentLimit"

    .line 53
    .line 54
    const-string v3, "24"

    .line 55
    .line 56
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "limitColumnContent"

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private M(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-lez p3, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, "RcMainPagerFragment"

    .line 26
    .line 27
    const-string v0, "loadType:{0}"

    .line 28
    .line 29
    invoke-static {p3, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 39
    .line 40
    if-ne p1, p3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 50
    .line 51
    if-ne p1, p3, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->a()Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 61
    .line 62
    if-ne p1, p3, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const-string p1, "notify_data_add"

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method private N(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->C()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/s;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/s;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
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
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string v0, "notify_configure_changed"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->l:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "notify_banner_stop"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->N(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "notify_banner_starte"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected r()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x7f0d01cd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcMainPagerFragment"

    .line 5
    .line 6
    const-string v2, "init"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a05f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 21
    .line 22
    const v0, 0x7f0a05f6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 32
    .line 33
    const v0, 0x7f0a05f7

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->g:Lcom/huawei/uikit/phone/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->setCallback(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "page_id"

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->i:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 78
    .line 79
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 98
    .line 99
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 112
    .line 113
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 124
    .line 125
    .line 126
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->L()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->N(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->j:Z

    .line 16
    .line 17
    :goto_0
    return-void
.end method
