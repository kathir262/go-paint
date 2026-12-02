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

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->u(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->t(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "RcAccountManager"

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p0, "loginRes is false"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "accountInfo is null"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getUid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAccessToken()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getServiceCountryCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-wide/32 v0, 0x249f00

    .line 68
    .line 69
    .line 70
    add-long/2addr p1, v0

    .line 71
    iput-wide p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 72
    .line 73
    iget-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_3
    :goto_0
    const-string p0, "mUid null, mAccessToken null, or mServiceCountryCode null"

    .line 84
    .line 85
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method public static o()Lcom/huawei/hicreate/app/account/RcAccountManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;->a()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic t(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p1, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private synthetic u(Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->l(Lcom/huawei/hms/support/account/result/AuthAccount;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "RcAccountManager"

    .line 18
    .line 19
    const-string v1, "silentLogin handleRet={0}"

    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {p1, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method protected c()Lcom/huawei/hms/support/account/request/AccountAuthParams;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f120007

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hms/support/account/request/AccountAuthParams;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setUid()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setAccessToken()Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method protected d()I
    .locals 0

    .line 1
    const/16 p0, 0x3e9

    .line 2
    .line 3
    return p0
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->f:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    .line 13
    .line 14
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

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcAccountManager"

    .line 5
    .line 6
    const-string v2, "foregroundLogin"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/account/i;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/account/i;-><init>(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, v0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->i(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcAccountManager"

    .line 5
    .line 6
    const-string v2, "onActivityResult"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->onActivityResult(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RcAccountManager"

    .line 10
    .line 11
    const-string v0, "getUserAreaId mServiceCountryCode is null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p0, "area_id_cn"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->b:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v1, "area_id_hk"

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->c:Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string p0, "area_id_eu"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/common/utils/RegionUtils$RegionArea;->d:Ljava/util/List;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const-string p0, "area_id_ru"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/huawei/hicreate/app/account/RcAccountManager;->e:J

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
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

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcAccountManager"

    .line 5
    .line 6
    const-string v2, "silentLogin"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/account/h;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/account/h;-><init>(Lcom/huawei/hicreate/app/account/RcAccountManager;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, v0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->h(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
