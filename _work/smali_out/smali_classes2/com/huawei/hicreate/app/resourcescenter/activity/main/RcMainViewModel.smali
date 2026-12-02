.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "RcMainViewModel.java"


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
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->f(Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V

    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f1206e4

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;->getPageList()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "groupId"

    const-string v2, "drawResourceCenter"

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "allPages"

    const-string v2, "0"

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "allColumns"

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "columnStart"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "columnLimit"

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentStart"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contentLimit"

    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limitColumnContent"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->s(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public c()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public d()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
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

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcMainViewModel"

    const-string v2, "Main Page of resource center"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/u;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/u;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method
