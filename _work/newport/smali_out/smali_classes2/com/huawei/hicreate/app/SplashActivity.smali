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

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/y;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/y;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->T(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/SplashActivity;->O(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/SplashActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->U(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/SplashActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/SplashActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/SplashActivity;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/SplashActivity;->S(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private M()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1200f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->r(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private N()Z
    .locals 1

    # SAMSUNG PORT: force device/system compatibility (ProductInfo.isSupportDevice/isSupportSystem
    # are Huawei-only native checks that return false on this device)
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic O(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->U()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/huawei/hicreate/app/e0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/e0;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->t0(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->Y()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->X()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v0, "SplashActivity"

    .line 54
    .line 55
    const-string v1, "Runnable is finishing or destroyed."

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic Q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic R()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->S()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic S(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic T(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget p1, Lcom/huawei/hicreate/app/SplashActivity;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    sput p1, Lcom/huawei/hicreate/app/SplashActivity;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->b(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b:Landroidx/constraintlayout/widget/Guideline;

    .line 17
    .line 18
    const v0, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b:Landroidx/constraintlayout/widget/Guideline;

    .line 28
    .line 29
    const v0, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hicreate/app/ContractActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected V(Lcom/huawei/hicreate/app/splash/SplashViewModel;)V
    .locals 0

    .line 1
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/splash/SplashViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/splash/SplashViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/SplashActivity;->V(Lcom/huawei/hicreate/app/splash/SplashViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->W()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->N()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "SplashActivity"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "not support this device."

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "not task root, finish"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->W()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/SplashActivity;->a:Lcom/huawei/hicreate/databinding/ActivitySplashBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivitySplashBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/huawei/hicreate/app/z;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/z;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v0, Lcom/huawei/hicreate/app/a0;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/huawei/hicreate/app/a0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 83
    .line 84
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 85
    .line 86
    filled-new-array {p1, v0}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->h()Lcom/huawei/hicreate/app/market/MarketDataProcessor;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/market/MarketDataProcessor;->l()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    .line 104
    .line 105
    const-wide/16 v0, 0x3e8

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance p1, Lcom/huawei/hicreate/app/b0;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/huawei/hicreate/app/b0;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/huawei/hicreate/app/SplashActivity;->M()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v0, Lcom/huawei/hicreate/app/c0;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/c0;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/huawei/hicreate/app/d0;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/d0;-><init>(Lcom/huawei/hicreate/app/SplashActivity;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 145
    .line 146
    invoke-static {p0, v2, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->H(Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/SplashActivity;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
