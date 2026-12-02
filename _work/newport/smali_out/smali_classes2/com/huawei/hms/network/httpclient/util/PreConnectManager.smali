.class public Lcom/huawei/hms/network/httpclient/util/PreConnectManager;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/httpclient/util/PreConnectManager$LazyHolder;,
        Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;
    }
.end annotation


# static fields
.field public static final CONNECT_INTERNAL:J = 0x2710L

.field public static final CONNECT_SUCCESS_INTERNAL:J = 0x2bf20L

.field public static final HTTPS_PRE:Ljava/lang/String; = "https://"

.field public static final HTTP_METHOD_GET:Ljava/lang/String; = "GET"

.field public static final TAG:Ljava/lang/String; = "PreConnectManager"


# instance fields
.field public volatile httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public preConnectInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->preConnectInfos:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/httpclient/util/PreConnectManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/huawei/hms/network/httpclient/util/PreConnectManager;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->updatePreConInfo(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$LazyHolder;->INSTANCE:Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private ifCanConnect(Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->preConnectInfos:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->preConnectInfos:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Ljava/lang/Long;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget-object v0, p0, p1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    const-string v2, "PreConnectManager"

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    aget-object v0, p0, v1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    sub-long/2addr v6, v8

    .line 45
    const-wide/32 v8, 0x2bf20

    .line 46
    .line 47
    .line 48
    cmp-long v0, v6, v8

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    const-string p0, "this still a live connect, no need to new preconnect"

    .line 53
    .line 54
    :goto_0
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :cond_1
    aget-object v0, p0, p1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmp-long v0, v6, v4

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    aget-object p0, p0, v1

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v3, v5

    .line 79
    const-wide/16 v5, 0x2710

    .line 80
    .line 81
    cmp-long p0, v3, v5

    .line 82
    .line 83
    if-gtz p0, :cond_2

    .line 84
    .line 85
    const-string p0, "has preconnect within 10 seconds, try so frequently"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return v1
.end method

.method private updatePreConInfo(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->preConnectInfos:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Long;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p2, v0, v1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p2, v0, v1

    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clearInfo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->preConnectInfos:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public connect(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 4

    .line 1
    const-string v0, "PreConnectManager"

    if-nez p3, :cond_0

    const-string p0, "callback is null connect no effect"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->ifCanConnect(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "return without do connect action"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->updatePreConInfo(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "inner_connect_empty_body"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "recordMap fail to put:"

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    const-string v0, "GET"

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/huawei/hms/network/inner/DomainManager;->getInstance()Lcom/huawei/hms/network/inner/DomainManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/inner/DomainManager;->isExcludePrefetch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PreConnectManager"

    const-string p1, "exclude prefetch"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->connect(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V

    return-void
.end method

.method public getHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 44
    .line 45
    return-object p0
.end method
