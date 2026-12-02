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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hms/support/hwid/service/a;->c:Ljava/util/List;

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

    .line 8
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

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

    .line 12
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 p1, 0x7d5

    const-string v2, "Network is Unavailable"

    invoke-direct {p0, p1, v2}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    const-string p0, "Network Unavailable"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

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

    .line 20
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 21
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.huawei.android.permission.ANTITHEFT"

    .line 23
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 26
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p0, v0, v2, p1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 29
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

    .line 30
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 31
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x28

    if-ge v0, v2, :cond_6

    const-string v0, "sp is useable"

    .line 32
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/service/a;->c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    .line 34
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/d;->a()Lcom/huawei/hms/support/hwid/common/e/d;

    move-result-object p2

    sget-object v0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "sp is unuseable"

    .line 35
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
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

    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    const/16 p1, 0x7df

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Z
    .locals 2

    .line 39
    sget-object v0, Lcom/huawei/hms/support/hwid/service/a;->c:Ljava/util/List;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-interface {v0, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    const/4 v0, 0x0

    const-string v1, "CloudAccountImpl"

    if-nez p6, :cond_0

    const-string p0, "the siteId is invalid"

    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 41
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    .line 42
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

    .line 43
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

    .line 44
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_1
    const-string p0, "appId is empty or not equals"

    .line 45
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_2
    const-string p0, "userId or password is empty"

    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic b(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/service/a;->c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getSiteId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v0

    const-string v1, "public-key"

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "verifyPasswordRequest: siteDomainName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudAccountImpl"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "verifyPasswordRequest: publicKey = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/e;->a()Lcom/huawei/hms/support/hwid/common/e/e;

    move-result-object v3

    sget-object v8, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    move-object v4, p0

    move-object v5, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    const/16 p1, 0xe

    const-string v0, "siteDomainName or publicKey is null"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/huawei/hms/support/hwid/service/a;->a:Ljava/lang/String;

    sget-object p2, Lcom/huawei/hms/support/hwid/service/a;->b:Ljava/lang/String;

    const-string v0, "hwid.checkPasswordByUserId"

    invoke-static {p0, v0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
