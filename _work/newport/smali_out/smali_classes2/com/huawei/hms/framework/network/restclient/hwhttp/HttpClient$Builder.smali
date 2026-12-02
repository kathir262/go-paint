.class public final Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
.super Ljava/lang/Object;
.source "HttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private cache:Lcom/huawei/hms/framework/network/cache/Cache;

.field private configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private options:Lorg/json/JSONObject;

.field private proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

.field private proxyInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private quicEnabled:Z

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private trustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 7
    new-instance v0, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    .line 12
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->quicEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/cache/Cache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    .line 2
    .line 3
    return-object p0
.end method

.method private parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "core_call_timeout"

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getCallTimeout()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v1, "core_connect_timeout"

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectTimeout()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v1, "core_concurrent_connect_delay"

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectionAttemptDelay()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "core_ping_interval"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getPingInterval()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string v1, "core_read_timeout"

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getReadTimeout()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 57
    .line 58
    const-string v1, "core_write_timeout"

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getWriteTimeout()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string v0, "core_retry_time"

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getRetryTimeOnConnectionFailure()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    const-string p0, "HttpClient"

    .line 80
    .line 81
    const-string p1, "JSONException error"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method


# virtual methods
.method public addInterceptor(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)V

    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addNetworkInterceptor(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)V

    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 1
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public build()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->setHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$1;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public cache(Lcom/huawei/hms/framework/network/cache/Cache;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/cache/Cache;->getDirectory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/cache/Cache;->getMaxSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->cache(Ljava/lang/String;J)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "HttpClient"

    .line 20
    .line 21
    const-string v0, "cache is null or android sdk version less than 23"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->callTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clientConfiguration(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clientConfiguration == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->connectTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public dnKeeper(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/dnresolver/dnkeeper/DNKeeper;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p1, "HttpClient"

    .line 2
    .line 3
    const-string v0, "This deprecated method setting is invalid"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enableQuic(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->quicEnabled:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->enableQuic(Z)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public eventListenerFactory(Lcom/huawei/hms/framework/network/restclient/hianalytics/RCEventListener$Factory;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p1, "HttpClient"

    .line 2
    .line 3
    const-string v0, "This deprecated method setting is invalid"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "hostnameVerifier == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public isReportable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "core_enable_plaintext_url_path"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const-string p1, "HttpClient"

    .line 10
    .line 11
    const-string v0, "httpclient isReportable catch a JSONException"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->pingInterval(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->readTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "sslSocketFactory == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "trustManager == null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public weakNetworkRetryEnable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "core_disable_weaknetwork_retry"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const-string p1, "HttpClient"

    .line 10
    .line 11
    const-string v0, "httpclient weakNetworkRetryEnable catch a JSONException"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->writeTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
