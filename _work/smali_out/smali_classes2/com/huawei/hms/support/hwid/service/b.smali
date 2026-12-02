.class public Lcom/huawei/hms/support/hwid/service/b;
.super Ljava/lang/Object;
.source "HuaweiIdAdvancedServiceImpl.java"

# interfaces
.implements Lcom/huawei/hms/support/hwid/service/HuaweiIdAdvancedService;


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hms/support/hwid/service/b;->a:Ljava/util/Map;

    const v1, 0x2626acc

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hwid.queryRealNameInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x2fdfeec

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hwid.queryAccountInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3950ecc

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hwid.signInByQrCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hwid.startQrLogin"

    .line 5
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x2faf594

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hwid.queryAccountChanged"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "hwid.getDeviceInfo"

    .line 7
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hwid.queryRealNameInfoNppa"

    .line 8
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x2ff858c

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "hwid.checkPasswordByUserId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hwid.registerFilterForLogin"

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hwid.startQrAuth"

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x39cafec

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hwid.getVerifyTokenByQrcode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x39e368c

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hwid.login"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    return-void
.end method

.method private a()Lcom/huawei/hmf/tasks/Task;
    .locals 6

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "realNameInfoRequest entry."

    .line 31
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string v1, "activity or context is null."

    .line 33
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.queryRealNameInfo"

    .line 35
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 36
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "realNameTransId"

    .line 37
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    new-instance v0, Lcom/huawei/hms/support/hwid/c/i;

    .line 39
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x2626acc

    invoke-direct {v0, v4, v1, v2}, Lcom/huawei/hms/support/hwid/c/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string v1, "JSONException."

    .line 41
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build json error"

    .line 42
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "TClient::",
            "Lcom/huawei/hms/common/internal/AnyClient;",
            ">(",
            "Lcom/huawei/hms/common/internal/TaskApiCall<",
            "TTClient;TTResult;>;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "innerRequest by taskApiCall entry."

    .line 43
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    new-instance v4, Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;

    invoke-direct {v4}, Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;-><init>()V

    new-instance v5, Lcom/huawei/hms/api/Api;

    const-string v1, "HuaweiID.API"

    invoke-direct {v5, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/huawei/hms/support/hwid/a/b;

    invoke-direct {v6}, Lcom/huawei/hms/support/hwid/a/b;-><init>()V

    const-string v7, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/support/hwid/service/b;->a(Landroid/content/Context;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/common/internal/AbstractClientBuilder;Ljava/lang/String;)Lcom/huawei/hms/common/HuaweiApi;

    move-result-object p0
    :try_end_0
    .catch Lcom/huawei/hms/support/hwid/b/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    const-string v1, "InvalidVersionException."

    .line 46
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/b/a;->a()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getErrorString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/b/a;->a()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 5

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "realNameInfoRequestForNppa entry."

    .line 18
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string p1, "activity or context is null."

    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "getRealNameInfoReq is null."

    .line 22
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "getRealNameInfoReq getRealNameInfoReq is null."

    .line 23
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    const v3, 0x3a14304

    const-string v4, "hwid.queryRealNameInfoNppa"

    .line 24
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 25
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->setTransId(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->getGetRealNameInfoReqJsonString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->getGetRealNameInfoReqJsonString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 28
    :goto_0
    new-instance v0, Lcom/huawei/hms/support/hwid/c/h;

    const v1, 0x2fdfeec

    invoke-direct {v0, v4, p1, v1}, Lcom/huawei/hms/support/hwid/c/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "JSONException."

    .line 29
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 30
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Lcom/huawei/hmf/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 53
    new-instance p0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 54
    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->b()Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/huawei/hmf/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string p0, "HuaweiIdAdvanceServiceImpl"

    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 50
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    invoke-direct {v0, p2, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 51
    new-instance p1, Lcom/huawei/hms/common/ApiException;

    invoke-direct {p1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 52
    invoke-virtual {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->b()Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "accountInfoRequest entry."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string p1, "activity or context is null."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const v3, 0x3a14304

    const-string v4, "hwid.queryAccountInfo"

    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "accountInfoTransId"

    .line 9
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "scopes"

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    new-instance p1, Lcom/huawei/hms/support/hwid/c/c;

    .line 12
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v0, v1}, Lcom/huawei/hms/support/hwid/c/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "JSONException."

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 15
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p1, "requestScopes is empty or null."

    .line 16
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "{}"

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/Object;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/common/internal/AbstractClientBuilder;Ljava/lang/String;)Lcom/huawei/hms/common/HuaweiApi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOption::",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">(",
            "Landroid/content/Context;",
            "TTOption;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hms/common/HuaweiApi;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/support/hwid/b/a;
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Landroid/content/Context;)Z

    move-result p0

    const-string p5, "HuaweiIdAdvanceServiceImpl"

    if-eqz p0, :cond_0

    const-string p0, "entry initService activity."

    .line 59
    invoke-static {p5, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance p0, Lcom/huawei/hms/common/HuaweiApi;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const v5, 0x3a14304

    move-object v0, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    return-object p0

    :cond_0
    const-string p0, "entry initService context."

    .line 61
    invoke-static {p5, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance p0, Lcom/huawei/hms/common/HuaweiApi;

    const v5, 0x3a14304

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/common/HuaweiApi;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V

    return-object p0
.end method

.method private a(Landroid/content/Context;)Z
    .locals 1

    .line 56
    instance-of p0, p1, Landroid/app/Activity;

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check context result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "HuaweiIdAdvanceServiceImpl"

    if-nez p1, :cond_0

    const-string p1, "scopes is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://www.huawei.com/auth/account/mobile.number"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://www.huawei.com/auth/account/mobile.flag"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://www.huawei.com/auth/account/loginaccount"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://www.huawei.com/auth/account/base.profile"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "invalid scope."

    .line 9
    invoke-static {p0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "null scope."

    .line 11
    invoke-static {p0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private c(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ackQrLogin(Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "enter ackQrLogin"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.ackQrLogin"

    .line 3
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/AckQrLoginReq;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "transId"

    .line 5
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance v0, Lcom/huawei/hms/support/hwid/c/a;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v4, p1, v1}, Lcom/huawei/hms/support/hwid/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "2015JSONException"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 9
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/16 v1, 0x7df

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 10
    new-instance v1, Lcom/huawei/hms/common/ApiException;

    invoke-direct {v1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p1, v1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    const-string p1, "build json error"

    .line 11
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p1, "context or ackQrLoginReq is null."

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "context or sessionId is null."

    .line 13
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public checkPasswordByUserId(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 1

    const-string p0, "HuaweiIdAdvanceServiceImpl"

    const-string v0, "begin checkPasswordByUserId"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/a;->a()Lcom/huawei/hms/support/hwid/common/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/common/a;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/support/hwid/service/a;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    return-void
.end method

.method public getAccountInfo(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/util/List;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceInfo()Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "getDeviceInfo"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string v1, "getDeviceInfo activity or context is null."

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity or context is null."

    .line 4
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.getDeviceInfo"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "transId"

    .line 7
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v0, Lcom/huawei/hms/support/hwid/c/d;

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hms/support/hwid/c/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string v1, "getDeviceInfo JSONException"

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build json error"

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public getRealNameInfo()Lcom/huawei/hmf/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/service/b;->a()Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public getRealNameInfo(Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->getRequestChannelInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;->getRequestChannelExtraInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "getRealNameInfoForNppa with realNameReqInfo."

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/support/hwid/bean/GetRealNameInfoReq;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p1, "Parameter getRealNameInfoReq, requestChannelInfo or requestChannelExtraInfo is null."

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public getVerifyTokenByQrcode(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVerifyTokenByQrcode, sessionId is null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HuaweiIdAdvanceServiceImpl"

    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v0, :cond_0

    const-string p1, "activity or context is null."

    .line 3
    invoke-static {v1, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.getVerifyTokenByQrcode"

    .line 5
    invoke-static {v0, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "sessionId"

    .line 7
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance p1, Lcom/huawei/hms/support/hwid/c/n;

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v4, v1, v0}, Lcom/huawei/hms/support/hwid/c/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "2015JSONException"

    .line 11
    invoke-static {v1, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 13
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/16 v1, 0x7df

    invoke-direct {v0, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 14
    new-instance v1, Lcom/huawei/hms/common/ApiException;

    invoke-direct {v1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p1, v1}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    const-string p1, "build json error"

    .line 15
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public hasAccountChanged(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "queryAccountChanged"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string p1, "queryAccountChanged activity or context is null."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "activity or context is null."

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.queryAccountChanged"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "openId"

    .line 7
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "uid"

    .line 8
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "transId"

    .line 9
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance p1, Lcom/huawei/hms/support/hwid/c/g;

    .line 11
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v4, p2, v1}, Lcom/huawei/hms/support/hwid/c/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "queryAccountChanged JSONException"

    .line 13
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 14
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public login(Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "login entry."

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.login"

    .line 3
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v3

    const-string v5, "public-key"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x7df

    if-eqz v7, :cond_2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sp is unuseable"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/d;->a()Lcom/huawei/hms/support/hwid/common/e/d;

    move-result-object v7

    iget-object v9, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/huawei/hms/support/hwid/service/b$1;

    invoke-direct {v11, p0, v3}, Lcom/huawei/hms/support/hwid/service/b$1;-><init>(Lcom/huawei/hms/support/hwid/service/b;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v7, v9, v1, v10, v11}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V

    const/4 v7, 0x0

    const-wide/16 v9, 0xa

    .line 9
    :try_start_0
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9, v10, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "checkPermission InterruptedException."

    .line 10
    invoke-static {v0, v3, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getDomainNameAndPublicKey awaitValue:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v7, :cond_1

    const-string p1, "get publicKey fail"

    .line 12
    invoke-direct {p0, p1, v8}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v2, "sp is useable"

    .line 14
    invoke-static {v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/huawei/hms/support/hwid/common/e/d;->a()Lcom/huawei/hms/support/hwid/common/e/d;

    move-result-object v2

    iget-object v5, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v1, v6}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;->getPassword()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2, v3}, Lcom/huawei/hms/support/hwid/common/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;->setPassword(Ljava/lang/String;)V

    .line 18
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "transId"

    .line 20
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    new-instance v0, Lcom/huawei/hms/support/hwid/c/f;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v4, p1, v1}, Lcom/huawei/hms/support/hwid/c/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_1
    const-string p1, "2015 JSONException"

    .line 22
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 23
    invoke-direct {p0, p1, v8}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    const-string p1, "activity or context is null."

    .line 24
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d5

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public logout()Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "logout"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string v1, "logout activity or context is null."

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity or context is null."

    .line 4
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.logout"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "transId"

    .line 7
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v0, Lcom/huawei/hms/support/hwid/c/e;

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hms/support/hwid/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string v1, "logout JSONException"

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "build json error"

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public registerFilterForLogin(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;ILjava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "registerFilterFourLogin entry."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string p1, "activity or context is null."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.registerFilterForLogin"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p2, "appID"

    .line 8
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "options"

    .line 9
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "callbackParams"

    .line 10
    invoke-direct {p0, p3}, Lcom/huawei/hms/support/hwid/service/b;->d(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "callbackType"

    .line 11
    invoke-virtual {v3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "callback"

    .line 12
    invoke-virtual {v3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "transId"

    .line 13
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "packageName"

    .line 14
    iget-object p2, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance p1, Lcom/huawei/hms/support/hwid/c/j;

    .line 16
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v4, p2, v1}, Lcom/huawei/hms/support/hwid/c/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "JSONException."

    .line 18
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 19
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public signInByQrCode(Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "signInByQrCode"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "activity or context is null."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d5

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v2, 0x3a14304

    const-string v3, "hwid.signInByQrCode"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/SignInByQrReq;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "transId"

    .line 7
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v0, Lcom/huawei/hms/support/hwid/c/k;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1, v1}, Lcom/huawei/hms/support/hwid/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "2015JSONException"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Lcom/huawei/hmf/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;-><init>()V

    .line 11
    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    const/16 v0, 0x7df

    invoke-direct {p1, v0}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    .line 12
    new-instance v0, Lcom/huawei/hms/common/ApiException;

    invoke-direct {v0, p1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->b()Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public startQrAuth(Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "enter startQrAuth"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.startQrAuth"

    .line 3
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/StartQrAuthReq;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "transId"

    .line 5
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance v0, Lcom/huawei/hms/support/hwid/c/l;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v4, p1, v1}, Lcom/huawei/hms/support/hwid/c/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "startQrAuth JSONException"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 8
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p1, "startQrAuth context is null."

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "activity or context is null."

    .line 10
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public startQrLogin(Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;)Lcom/huawei/hmf/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/support/hwid/result/SignInQrInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "HuaweiIdAdvanceServiceImpl"

    const-string v1, "startQrLogin"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/service/b;->b:Landroid/content/Context;

    const/16 v2, 0x7d5

    if-nez v1, :cond_0

    const-string p1, "activity or context is null."

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const v3, 0x3a14304

    const-string v4, "hwid.startQrLogin"

    .line 5
    invoke-static {v1, v4, v3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "transId"

    .line 7
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v0, Lcom/huawei/hms/support/hwid/c/m;

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2, v1}, Lcom/huawei/hms/support/hwid/c/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/bean/StartQrLoginReq;->getQrScene()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RECHECK_USER"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/hwid/c/m;->a(Z)V

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hms/support/hwid/service/b;->a(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p1, "startQrLogin JSONException"

    .line 13
    invoke-static {v0, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "build json error"

    .line 14
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/support/hwid/service/b;->a(Ljava/lang/String;I)Lcom/huawei/hmf/tasks/Task;

    move-result-object p0

    return-object p0
.end method
