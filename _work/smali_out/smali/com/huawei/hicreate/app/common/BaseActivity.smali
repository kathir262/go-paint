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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/common/BaseActivity;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$onCreate$0(Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$registerActivityResult$2(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->lambda$onConfigurationChanged$1(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initViewModel()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initView()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V

    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->bindViewModel()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/BaseViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/BaseViewModel;->init()V

    return-void
.end method

.method private isResultConsumerMatch(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mConsumerType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    instance-of p0, p1, Ljava/util/Map;

    return p0

    .line 3
    :cond_1
    instance-of p0, p1, Ljava/lang/Boolean;

    return p0

    .line 4
    :cond_2
    instance-of p0, p1, Landroidx/activity/result/ActivityResult;

    return p0
.end method

.method private static synthetic lambda$onConfigurationChanged$1(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onCreate(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$registerActivityResult$2(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->isResultConsumerMatch(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "BaseActivity"

    const-string/jumbo p1, "registerActivityResult, mResultConsumer is null or result is invalid"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v0, Lcom/huawei/hicreate/app/common/e;->a:Lcom/huawei/hicreate/app/common/e;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected initLifecycleCallback()V
    .locals 0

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

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BaseActivity"

    if-nez v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const-string p1, "launch: {0} not registered, Please call registerActivityResult}"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mResultConsumer:Ljava/util/function/Consumer;

    .line 4
    iput p4, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mConsumerType:I

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ActivityResultLauncher not registered!"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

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

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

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

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->a:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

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

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/common/BaseActivity;->launch(Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;Ljava/lang/Object;Ljava/util/function/Consumer;I)V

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    new-instance v0, Lcom/huawei/hicreate/app/common/c;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/c;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->initLifecycleCallback()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->loadData()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    new-instance v0, Lcom/huawei/hicreate/app/common/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/d;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v1, Lcom/huawei/hicreate/app/common/f;->a:Lcom/huawei/hicreate/app/common/f;

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseActivity"

    const-string/jumbo v2, "onPause"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v0, Lcom/huawei/hicreate/app/common/g;->a:Lcom/huawei/hicreate/app/common/g;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseActivity"

    const-string/jumbo v2, "onResume"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v0, Lcom/huawei/hicreate/app/common/h;->a:Lcom/huawei/hicreate/app/common/h;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v0, Lcom/huawei/hicreate/app/common/i;->a:Lcom/huawei/hicreate/app/common/i;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    sget-object v0, Lcom/huawei/hicreate/app/common/j;->a:Lcom/huawei/hicreate/app/common/j;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected varargs registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_2

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mActivityResultLauncherMap:Ljava/util/Map;

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v4

    new-instance v5, Lcom/huawei/hicreate/app/common/b;

    invoke-direct {v5, p0}, Lcom/huawei/hicreate/app/common/b;-><init>(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    invoke-virtual {p0, v4, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v4

    .line 6
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_2
    const-string p0, "BaseActivity"

    const-string/jumbo p1, "registerActivityResult: registerActivityModes is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
