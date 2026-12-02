.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "RcSearchViewModel.java"


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "recommend"

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->h(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->lambda$readHistory$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->lambda$clearHistory$1(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic h(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/sp/SharedPreferencesUtil;->h(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$clearHistory$1(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/storage/sp/SharedPreferencesUtil;->h(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$readHistory$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/sp/SharedPreferencesUtil;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clearHistory(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/o;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/o;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/16 v1, 0x14

    if-le p2, v1, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/search/p;

    invoke-direct {p2, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/p;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public f()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public g()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public readHistory(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/q;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
