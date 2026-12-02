.class public abstract Lcom/huawei/hicreate/app/common/BaseActivity;
.super Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Lcom/huawei/hicreate/app/common/CommonBaseActivity<",
        "TVM;>;"
    }
.end annotation


# static fields
.field private static final CONSUMER_TYPE_ACTIVITY_RESULT:I = 0x1

.field private static final CONSUMER_TYPE_BOOLEAN:I = 0x2

.field private static final CONSUMER_TYPE_MAP:I = 0x3

.field private static final TAG:Ljava/lang/String; = "BaseActivity"


# instance fields
.field protected final mActivityResultLauncherMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;",
            "Landroidx/activity/result/ActivityResultLauncher;",
            ">;"
        }
    .end annotation
.end field

.field private mConsumerType:I

.field protected mLifecycleCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mResultConsumer:Ljava/util/function/Consumer;

.field protected mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/common/BaseActivity;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$onCreate$0(Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$registerActivityResult$2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$onConfigurationChanged$1(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initViewModel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initView()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->bindViewModel()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BaseViewModel;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private isResultConsumerMatch(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mConsumerType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of p0, p1, Ljava/util/Map;

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    instance-of p0, p1, Landroidx/activity/result/ActivityResult;

    .line 21
    .line 22
    return p0
.end method

.method private static synthetic lambda$onConfigurationChanged$1(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onCreate(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$registerActivityResult$2(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->isResultConsumerMatch(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "BaseActivity"

    .line 18
    .line 19
    const-string p1, "registerActivityResult, mResultConsumer is null or result is invalid"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract bindViewModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TVM;>;"
        }
    .end annotation
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/common/j;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/j;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected getViewModel()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "TVM;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected initLifecycleCallback()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract initView()V
.end method

.method public launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;",
            "TI;",
            "Ljava/util/function/Consumer<",
            "TC;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "BaseActivity"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "launch: {0} not registered, Please call registerActivityResult}"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    .line 22
    .line 23
    iput p4, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mConsumerType:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string p0, "ActivityResultLauncher not registered!"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/function/Consumer<",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public launchMultiplePermissions([Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public launchPermission(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public launchTakePicture(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract loadData()V
.end method

.method protected abstract observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/common/i;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/i;-><init>(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initLifecycleCallback()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->init()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->loadData()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/common/c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/c;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/g;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/g;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "BaseActivity"

    .line 8
    .line 9
    const-string v2, "onPause"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/common/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "BaseActivity"

    .line 8
    .line 9
    const-string v2, "onResume"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/common/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/common/h;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/h;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/common/f;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected varargs registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b()Landroidx/activity/result/contract/ActivityResultContract;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lcom/huawei/hicreate/app/common/d;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lcom/huawei/hicreate/app/common/d;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    :goto_2
    const-string p0, "BaseActivity"

    .line 47
    .line 48
    const-string p1, "registerActivityResult: registerActivityModes is null"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
