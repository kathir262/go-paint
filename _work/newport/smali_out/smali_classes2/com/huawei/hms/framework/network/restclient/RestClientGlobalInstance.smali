.class public Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
.super Ljava/lang/Object;
.source "RestClientGlobalInstance.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RestClientGlobalInstance"

.field private static instance:Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;


# instance fields
.field private restClient:Lcom/huawei/hms/framework/network/restclient/RestClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->instance:Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->instance:Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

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
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->checkConnectivity(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public connect(Lcom/huawei/hms/framework/network/restclient/RestClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/RestClient;",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/framework/network/restclient/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    sget-object v0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

    const-string v1, "callback is null"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient;->getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient;->getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    move-result-object p1

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;

    invoke-direct {v1, p0, p4}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;-><init>(Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->connect(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

    const-string p1, "restClient is null or restClient.getHttpClient() is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public connect(Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/framework/network/restclient/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->getRestClient()Lcom/huawei/hms/framework/network/restclient/RestClient;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->connect(Lcom/huawei/hms/framework/network/restclient/RestClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/ResultCallback;)V

    return-void
.end method

.method public enableHAFullReport()Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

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
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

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
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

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

.method public declared-synchronized getRestClient()Lcom/huawei/hms/framework/network/restclient/RestClient;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->restClient:Lcom/huawei/hms/framework/network/restclient/RestClient;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->httpClient(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/ToStringConverterFactory;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/ToStringConverterFactory;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->addConverterFactory(Lcom/huawei/hms/framework/network/restclient/Converter$Factory;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->build()Lcom/huawei/hms/framework/network/restclient/RestClient;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->restClient:Lcom/huawei/hms/framework/network/restclient/RestClient;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->restClient:Lcom/huawei/hms/framework/network/restclient/RestClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public initConnectionPool(IJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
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
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->setExtLogger(Lcom/huawei/hms/framework/common/ExtLogger;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHaTag(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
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
    sget-object p1, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->TAG:Ljava/lang/String;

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

.method public setNetSDKType(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->setNetSDKType(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
