.class public Lcom/huawei/hicreate/app/SplashActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "SplashActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/splash/SplashViewModel;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/y;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/y;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->S(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/SplashActivity;->N(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->T(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->O()V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->P()V

    return-void
.end method

.method public static synthetic J()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/SplashActivity;->Q()V

    return-void
.end method

.method public static synthetic K(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/SplashActivity;->R(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private L()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    const v1, 0x7f1200ef

    .line 2
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->r(Ljava/lang/Runnable;Landroid/app/Activity;)V

    return-void
.end method

.method private M()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    .line 2
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 3
    nop

    nop

    nop

    nop

    nop

    nop

    .line 4
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private synthetic N(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->X()V

    return-void
.end method

.method private synthetic O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    goto :goto_0

    nop

    nop

    nop

    nop

    nop

    .line 4
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 5
    nop

    nop

    nop

    nop

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->X()V

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->W()V

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    :cond_2
    :goto_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SplashActivity"

    const-string v1, "Runnable is finishing or destroyed."

    .line 9
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic P()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic Q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->S()V

    return-void
.end method

.method private static synthetic R(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic S(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->L()V

    return-void
.end method

.method private synthetic T(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget p1, Lcom/huawei/hicreate/app/SplashActivity;->c:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/huawei/hicreate/app/SplashActivity;->c:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->b(Landroid/app/Activity;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :goto_0
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/ContractActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method protected U(Lcom/huawei/hicreate/app/splash/SplashViewModel;)V
    .locals 0

    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/splash/SplashViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/splash/SplashViewModel;

    return-object p0
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/splash/SplashViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->U(Lcom/huawei/hicreate/app/splash/SplashViewModel;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->V()V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->M()Z

    move-result p1

    const-string v0, "SplashActivity"

    if-nez p1, :cond_0

    const-string p1, "not support this device."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "not task root, finish"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void

    .line 8
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->V()V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/z;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/z;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 13
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/huawei/hicreate/app/a0;->a:Lcom/huawei/hicreate/app/a0;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v0, 0x0

    .line 14
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->l()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void

    .line 17
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/app/e0;->a:Lcom/huawei/hicreate/app/e0;

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->L()V

    goto :goto_0

    .line 20
    :cond_4
    new-instance v0, Lcom/huawei/hicreate/app/c0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/c0;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    new-instance v1, Lcom/huawei/hicreate/app/d0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/d0;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    const-string v2, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->H(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
