.class public abstract Lcom/huawei/hicreate/app/account/BaseAccountManager;
.super Ljava/lang/Object;
.source "BaseAccountManager.java"


# instance fields
.field private a:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lcom/huawei/hms/support/account/result/AuthAccount;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->f(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->e(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V

    return-void
.end method

.method private static synthetic e(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseAccountManager"

    const-string/jumbo v2, "silentSignInByHwId success"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic f(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "BaseAccountManager"

    const-string/jumbo v0, "silentSignInByHwId failed"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract c()Lcom/huawei/hms/support/account/request/AccountAuthParams;
.end method

.method protected abstract d()I
.end method

.method protected abstract g()V
.end method

.method protected h(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/BiConsumer<",
            "Lcom/huawei/hms/support/account/result/AuthAccount;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BaseAccountManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "silentSignInByHwId context is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "silentSignInByHwId"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->c()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lcom/huawei/hms/support/account/service/AccountAuthService;->silentSignIn()Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/account/b;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/account/b;-><init>(Ljava/util/function/BiConsumer;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->c(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/account/a;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/account/a;-><init>(Ljava/util/function/BiConsumer;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->b(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    return-void
.end method

.method protected i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/BiConsumer<",
            "Lcom/huawei/hms/support/account/result/AuthAccount;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BaseAccountManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "startSignInActivity activity is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startSignInActivity"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->c()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x1

    const-string v1, "intent.extra.isfullscreen"

    .line 6
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->d()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "BaseAccountManager"

    if-nez p1, :cond_0

    const-string p0, "initialize error context is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "mHwAccountChangeObserver has initialized"

    .line 3
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    new-instance v1, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;-><init>(Lcom/huawei/hicreate/app/account/BaseAccountManager;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/support/account/AccountAuthManager;->parseAuthResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "BaseAccountManager"

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    if-eqz p0, :cond_0

    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "onActivityResult success sign in"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->d()Ljava/lang/Exception;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hms/common/ApiException;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->d()Ljava/lang/Exception;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/common/ApiException;

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "sign in failed, code is {0}"

    .line 9
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public unInitialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->g()V

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    return-void
.end method
