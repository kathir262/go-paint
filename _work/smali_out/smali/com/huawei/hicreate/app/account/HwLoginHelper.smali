.class public Lcom/huawei/hicreate/app/account/HwLoginHelper;
.super Ljava/lang/Object;
.source "HwLoginHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/account/HwLoginHelper$LazySingleton;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/support/account/service/AccountAuthService;

.field private b:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/account/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/account/HwLoginHelper;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/account/HwLoginHelper;Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->g(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/account/HwLoginHelper;Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->f(Lcom/huawei/hms/support/account/result/AuthAccount;)V

    return-void
.end method

.method private c(Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->b:Ljava/util/function/BiConsumer;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAuthorizationCode()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static d()Lcom/huawei/hicreate/app/account/HwLoginHelper;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper$LazySingleton;->a()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object v0

    return-object v0
.end method

.method private synthetic f(Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HwLoginHelper"

    const-string/jumbo v2, "silentSignInByHwId success"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->c(Lcom/huawei/hms/support/account/result/AuthAccount;)V

    return-void
.end method

.method private synthetic g(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "HwLoginHelper"

    const-string/jumbo v1, "silentSignInByHwId failed"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of p2, p2, Lcom/huawei/hms/common/ApiException;

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->a:Lcom/huawei/hms/support/account/service/AccountAuthService;

    invoke-interface {p0}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x1

    const-string v1, "intent.extra.isfullscreen"

    .line 4
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "silentSignInByHwId start sign in activity"

    .line 5
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x3e8

    .line 6
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;)Z
    .locals 8

    const-string p0, "HwLoginHelper"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "isHwAccountLogin, context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string v1, "content://com.huawei.hwid.api.provider/has_login"

    .line 2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "hasLogin"

    .line 5
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    const-string/jumbo p1, "the dataIndex is illegal. isLogin is false"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/IOUtil;->a(Landroid/database/Cursor;)V

    return v0

    .line 8
    :cond_1
    :try_start_1
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const-string v2, "isLogin return:{0} "

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {p0, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_2

    move v0, v3

    .line 10
    :cond_2
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/IOUtil;->a(Landroid/database/Cursor;)V

    return v0

    :cond_3
    :try_start_2
    const-string p1, "getContentResolver get none."

    new-array v2, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p0, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "isHmsLogin:onFailure msg"

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/IOUtil;->a(Landroid/database/Cursor;)V

    return v0

    :goto_1
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/IOUtil;->a(Landroid/database/Cursor;)V

    .line 14
    throw p0
.end method

.method public h(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HwLoginHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "silentSignInByHwId activity is null"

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
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->b:Ljava/util/function/BiConsumer;

    .line 4
    new-instance p2, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    sget-object v0, Lcom/huawei/hms/support/account/request/AccountAuthParams;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    invoke-direct {p2, v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setAuthorizationCode()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->a:Lcom/huawei/hms/support/account/service/AccountAuthService;

    .line 8
    invoke-interface {p2}, Lcom/huawei/hms/support/account/service/AccountAuthService;->silentSignIn()Lcom/huawei/hmf/tasks/Task;

    move-result-object p2

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/account/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/account/f;-><init>(Lcom/huawei/hicreate/app/account/HwLoginHelper;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hmf/tasks/Task;->c(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/account/e;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/account/e;-><init>(Lcom/huawei/hicreate/app/account/HwLoginHelper;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hmf/tasks/Task;->b(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    return-void
.end method

.method public i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HwLoginHelper"

    const-string/jumbo v2, "startSignInActivity"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->b:Ljava/util/function/BiConsumer;

    .line 3
    new-instance p2, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    sget-object v0, Lcom/huawei/hms/support/account/request/AccountAuthParams;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    invoke-direct {p2, v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setAuthorizationCode()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->a:Lcom/huawei/hms/support/account/service/AccountAuthService;

    .line 7
    invoke-interface {p2}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p2, "intent.extra.isfullscreen"

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p2, 0x3e8

    .line 9
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/support/account/AccountAuthManager;->parseAuthResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "HwLoginHelper"

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->c(Lcom/huawei/hms/support/account/result/AuthAccount;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "onActivityResult success sign in"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->d()Ljava/lang/Exception;

    move-result-object p1

    .line 7
    instance-of v2, p1, Lcom/huawei/hms/common/ApiException;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "sign in failed, code is {0}"

    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwLoginHelper;->b:Ljava/util/function/BiConsumer;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
