.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
.super Ljava/lang/Object;
.source "HttpClientGlobalInstance.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpClientGlobalInstance"

.field private static instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;


# instance fields
.field private httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

.field private isInit:Z

.field private netSdkType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->isInit:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addQuicHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/network/NetworkKit;->addQuicHint(Z[Ljava/lang/String;)V

    return-void
.end method

.method public addQuicHint(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/network/NetworkKit;->addQuicHint(Z[Ljava/lang/String;)V

    return-void
.end method

.method public addQuicHint(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/String;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/NetworkKit;->addQuicHint(Z[Ljava/lang/String;)V

    return-void
.end method

.method public addQuicHint(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    .line 5
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hms/network/NetworkKit;->addQuicHint(Z[Ljava/lang/String;)V

    return-void
.end method

.method public checkConnectivity(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;->getInstance()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;->checkConnectivity()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public connect(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
    .locals 1

    if-nez p4, :cond_0

    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    const-string p1, "callback is null connect no effect"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    const-string p2, "GET"

    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_1

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    invoke-interface {v0, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public connect(Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->connect(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    return-void
.end method

.method public enableDetect(Z)V
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "enable_detect_with_http"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/NetworkKit;->setOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "HttpClientGlobalInstance detectEnable catch a JSONException"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public enableHAFullReport()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "This deprecated method setting is invalid."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enableNetDiag(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "This deprecated method setting is invalid."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enablePrivacyPolicy(Z)V
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "core_enable_privacy_policy"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/NetworkKit;->setOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "HttpClientGlobalInstance enablePrivacyPolicy catch a JSONException"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public evictAll()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/NetworkKit;->evictAllConnections()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->isInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->isReportable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->enableQuic(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public getNetSdkType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->netSdkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "com.huawei.hms:network-restclient and com.huawei.hms:network-restclient-anno will not receive new requirements in the future. The maintenance deadline is December 31, 2021. You are advised to switch services You are advised to switch services to com.huawei.hms:network-embedded before this time point"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->isInit:Z

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    :goto_0
    return-object p0
.end method

.method public initConnectionPool(IJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/NetworkKit;->initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public setExtLogger(Lcom/huawei/hms/framework/common/ExtLogger;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;->getInstance()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/WrapExtLogger;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/WrapExtLogger;-><init>(Lcom/huawei/hms/framework/common/ExtLogger;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;->setWrapperLogger(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setHaTag(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "core_ha_tag"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/NetworkKit;->setOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "HttpClientGlobalInstance setHaTag catch a JSONException"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method

.method public setNetSDKType(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->netSdkType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
