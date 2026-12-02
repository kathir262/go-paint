.class public Lcom/huawei/hms/support/hwid/service/a;
.super Ljava/lang/Object;
.source "CloudAccountImpl.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = ""

.field private static b:Ljava/lang/String; = ""

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/huawei/hms/support/hwid/service/a;->c:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 10

    const-string v0, "hwid.checkPasswordByUserId"

    const-string v1, "CloudAccountImpl"

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    const v2, 0x3a14304

    .line 2
    invoke-static {p0, v0, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPassword()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getDeviceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    move-result v9

    move-object v8, p0

    .line 5
    invoke-static/range {v3 .. v9}, Lcom/huawei/hms/support/hwid/service/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "the params is invalid."

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 v1, 0x7d3

    invoke-direct {p1, v1, p0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 8
    invoke-static {p0, v0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/support/hwid/common/e/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 p1, 0x7ea

    const-string v2, "third account is not allowed to verify password"

    invoke-direct {p0, p1, v2}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 12
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const-string p1, "Network is Unavailable"

    const/16 v2, 0x7d5

    invoke-direct {p0, v2, p1}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    const-string p0, "Network Unavailable"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 16
    invoke-static {p0, v0, v2, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 17
    :cond_3
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/c;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "checkIsUseHuaweiAccount false can not use hwid"

    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p1, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 v1, 0x7f1

    invoke-direct {p1, v1, p0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 20
    invoke-static {p0, v0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 21
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.huawei.android.permission.ANTITHEFT"

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 v2, 0x1b

    const-string v3, "permission is deny"

    invoke-direct {p0, v2, v3}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p0, v0, v2, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 28
    :cond_5
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 29
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 30
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x28

    if-ge v0, v2, :cond_6

    const-string v0, "sp is useable"

    .line 31
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/service/a;->c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    .line 33
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/d;->a()Lcom/huawei/hms/support/hwid/common/e/d;

    move-result-object p2

    sget-object v0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "sp is unuseable"

    .line 34
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/d;->a()Lcom/huawei/hms/support/hwid/common/e/d;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/support/hwid/service/a$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/huawei/hms/support/hwid/service/a$1;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string p0, "checkPasswordByUserId: request parameter is null"

    .line 36
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    const/16 p1, 0x7df

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 37
    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Z
    .locals 2

    sget-object v0, Lcom/huawei/hms/support/hwid/service/a;->c:Ljava/util/List;

    .line 38
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {v0, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    const/4 v0, 0x0

    const-string v1, "CloudAccountImpl"

    if-nez p6, :cond_0

    const-string p0, "the siteId is invalid"

    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 40
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const-string p0, "deviceId or deviceType is empty"

    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_1
    const-string p0, "appId is empty or not equals"

    .line 44
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_2
    const-string p0, "userId or password is empty"

    .line 45
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic b(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/service/a;->c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "public-key"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "verifyPasswordRequest: siteDomainName = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "CloudAccountImpl"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "verifyPasswordRequest: publicKey = "

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/e;->a()Lcom/huawei/hms/support/hwid/common/e/e;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    move-object v5, p1

    .line 93
    move-object v9, p2

    .line 94
    invoke-virtual/range {v3 .. v9}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    :goto_0
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    .line 99
    .line 100
    const/16 p1, 0xe

    .line 101
    .line 102
    const-string v0, "siteDomainName or publicKey is null"

    .line 103
    .line 104
    invoke-direct {p0, p1, v0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string p2, "hwid.checkPasswordByUserId"

    .line 116
    .line 117
    sget-object v0, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, p2, p1, v0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
