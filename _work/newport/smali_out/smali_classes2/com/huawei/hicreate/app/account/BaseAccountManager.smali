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

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->f(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->e(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Ljava/util/function/BiConsumer;Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BaseAccountManager"

    .line 5
    .line 6
    const-string v2, "silentSignInByHwId success"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic f(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "BaseAccountManager"

    .line 2
    .line 3
    const-string v0, "silentSignInByHwId failed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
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

    .line 1
    const-string v0, "BaseAccountManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "silentSignInByHwId context is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "silentSignInByHwId"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->c()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/huawei/hms/support/account/service/AccountAuthService;->silentSignIn()Lcom/huawei/hmf/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/huawei/hicreate/app/account/a;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/account/a;-><init>(Ljava/util/function/BiConsumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->c(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/huawei/hicreate/app/account/b;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/account/b;-><init>(Ljava/util/function/BiConsumer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/Task;->b(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 45
    .line 46
    .line 47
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

    .line 1
    const-string v0, "BaseAccountManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "startSignInActivity activity is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "startSignInActivity"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->c()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "intent.extra.isfullscreen"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->d()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "BaseAccountManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "initialize error context is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p1, "mHwAccountChangeObserver has initialized"

    .line 19
    .line 20
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;-><init>(Lcom/huawei/hicreate/app/account/BaseAccountManager;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/support/account/AccountAuthManager;->parseAuthResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hmf/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "BaseAccountManager"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p0, p1, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    new-array p0, p0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "onActivityResult success sign in"

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->d()Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Lcom/huawei/hms/common/ApiException;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->d()Ljava/lang/Exception;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "sign in failed, code is {0}"

    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public unInitialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->g()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a:Ljava/util/function/BiConsumer;

    .line 15
    .line 16
    return-void
.end method
