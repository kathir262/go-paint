.class public Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;
.super Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.source "NoNetWorkActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Lcom/huawei/hicreate/app/common/CommonBaseActivity<",
        "TVM;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static synthetic f:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

.field private b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

.field private c:Landroid/net/ConnectivityManager;

.field private d:Ljava/lang/String;

.field private final e:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$1;-><init>(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->D()V

    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "no_network_source"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "no_network_version"

    .line 3
    invoke-virtual {v0, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->d:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "NoNetWorkActivity"

    const-string v3, "getJumpSource -> source {0}"

    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->c(I)Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "NoNetWorkActivity"

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "network is not connected"

    .line 2
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->b:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    if-nez v0, :cond_1

    const-string p0, "jumpTargetView -> source error."

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    invoke-static {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->jumpToDetail(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToCollectPersonalInfo(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToUserAgreement(Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :pswitch_5
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToPrivacyStatement(Landroid/content/Context;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static final synthetic E(Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    const-string p2, "NoNetWorkActivity"

    if-nez p1, :cond_0

    const-string/jumbo p0, "the view is null"

    .line 1
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->D()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->f:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->F()V

    goto :goto_0

    :cond_2
    const-string p0, "click unknown button"

    .line 7
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "use_emui_ui"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;

    const-string v1, "NoNetWorkActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string/jumbo v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.about.view.NoNetWorkActivity"

    const-string v4, "android.view.View"

    const-string/jumbo v5, "view"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x63

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private initActionBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->e:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->B()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->a:Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNoNetworkBinding;->f:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->initActionBar()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->initView()V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 3
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 3
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/NoNetWorkActivity;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
