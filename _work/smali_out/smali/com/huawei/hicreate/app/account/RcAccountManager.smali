.class public Lcom/huawei/hicreate/app/account/RcAccountManager;
.super Lcom/huawei/hicreate/app/account/BaseAccountManager;
.source "RcAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->u(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->t(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V

    return-void
.end method

.method private l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "RcAccountManager"

    if-nez p2, :cond_0

    const-string p0, "loginRes is false"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "accountInfo is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getUid()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAccessToken()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getServiceCountryCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v0, 0x249f00

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p0, "mUid null, mAccessToken null, or mServiceCountryCode null"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static o()Lcom/huawei/hicreate/app/account/RcAccountManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;->a()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v0

    return-object v0
.end method

.method private synthetic t(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z

    move-result p2

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->g()V

    :cond_1
    return-void
.end method

.method private synthetic u(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z

    move-result p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "RcAccountManager"

    const-string/jumbo v1, "silentLogin handleRet={0}"

    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->g()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected c()Lcom/huawei/hms/support/account/request/AccountAuthParams;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hms/support/api/entity/auth/Scope;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f120007

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    sget-object v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setUid()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setAccessToken()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object p0

    return-object p0
.end method

.method protected d()I
    .locals 0

    const/16 p0, 0x3e9

    return p0
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    return-void
.end method

.method public m(Landroid/app/Activity;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcAccountManager"

    const-string v2, "foregroundLogin"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/account/i;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/account/i;-><init>(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;)V

    invoke-super {p0, p1, v0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    return-object p0
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcAccountManager"

    const-string/jumbo v2, "onActivityResult"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->onActivityResult(Landroid/content/Intent;)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RcAccountManager"

    const-string v0, "getUserAreaId mServiceCountryCode is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "area_id_cn"

    return-object p0

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "area_id_hk"

    if-eqz v0, :cond_2

    return-object v1

    .line 5
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "area_id_eu"

    return-object p0

    .line 6
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "area_id_ru"

    return-object p0

    :cond_4
    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    return-object p0
.end method

.method public s()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcAccountManager"

    const-string/jumbo v2, "silentLogin"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/account/h;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/account/h;-><init>(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;)V

    invoke-super {p0, p1, v0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->h(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    return-void
.end method
