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

    .line 14
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->trustManager:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->quicEnabled:Z

    return p0
.end method

.method static synthetic access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/cache/Cache;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    return-object p0
.end method

.method private parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_call_timeout"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getCallTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_connect_timeout"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_concurrent_connect_delay"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectionAttemptDelay()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_ping_interval"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getPingInterval()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_read_timeout"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getReadTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_write_timeout"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getWriteTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v0, "core_retry_time"

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getRetryTimeOnConnectionFailure()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HttpClient"

    const-string p1, "JSONException error"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addInterceptor(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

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

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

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

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->networkInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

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

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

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

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;

    .line 5
    invoke-virtual {v2, v0}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->setHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$1;)V

    return-object v1
.end method

.method public cache(Lcom/huawei/hms/framework/network/cache/Cache;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/cache/Cache;->getDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/cache/Cache;->getMaxSize()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->cache(Ljava/lang/String;J)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    goto :goto_0

    :cond_0
    const-string p1, "HttpClient"

    const-string v0, "cache is null or android sdk version less than 23"

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->callTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public clientConfiguration(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const-string v0, "clientConfiguration == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V

    return-object p0
.end method

.method public connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->connectTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public dnKeeper(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/dnresolver/dnkeeper/DNKeeper;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p1, "HttpClient"

    const-string v0, "This deprecated method setting is invalid"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public enableQuic(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->quicEnabled:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->enableQuic(Z)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public eventListenerFactory(Lcom/huawei/hms/framework/network/restclient/hianalytics/RCEventListener$Factory;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p1, "HttpClient"

    const-string v0, "This deprecated method setting is invalid"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    const-string v0, "hostnameVerifier == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public isReportable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_enable_plaintext_url_path"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "HttpClient"

    const-string v0, "httpclient isReportable catch a JSONException"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->pingInterval(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->readTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    const-string v0, "sslSocketFactory == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "trustManager == null"

    .line 2
    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method

.method public weakNetworkRetryEnable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->options:Lorg/json/JSONObject;

    const-string v1, "core_disable_weaknetwork_retry"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "HttpClient"

    const-string v0, "httpclient weakNetworkRetryEnable catch a JSONException"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->configBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;->writeTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    return-object p0
.end method
