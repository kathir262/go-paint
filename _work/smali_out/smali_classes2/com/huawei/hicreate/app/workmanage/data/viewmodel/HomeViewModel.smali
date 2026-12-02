.class public Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "HomeViewModel.java"


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 5
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 8
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->m(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->l(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic k(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->y(Ljava/util/List;Ljava/util/List;Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l(Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->D(Ljava/util/List;Ljava/util/List;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic m(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->B0(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static synthetic p(Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->G0(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lp/b0;

    invoke-direct {p0, p1, p2, p3}, Lp/b0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public h(Ljava/util/List;Ljava/util/List;ZLcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lp/c0;

    invoke-direct {p0, p1, p2, p3}, Lp/c0;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public i()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public j(I)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object p0

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object p0

    .line 4
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public q(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    new-instance v1, Lp/e0;

    invoke-direct {v1, p0, p1}, Lp/e0;-><init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;I)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->A0(Ljava/util/function/Consumer;ILjava/lang/String;)V

    return-void
.end method

.method public r(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lp/z;

    invoke-direct {p0, p1, p2}, Lp/z;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lp/d0;

    invoke-direct {v0, p1}, Lp/d0;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Lp/a0;

    invoke-direct {p0, p1, p2}, Lp/a0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method
