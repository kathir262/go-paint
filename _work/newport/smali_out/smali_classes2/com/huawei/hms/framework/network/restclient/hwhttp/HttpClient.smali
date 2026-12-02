.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpClient"


# instance fields
.field private cache:Lcom/huawei/hms/framework/network/cache/Cache;

.field private configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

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

.field private final proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

.field private quicEnabled:Z

.field private sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private trustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;Lcom/huawei/hms/network/httpclient/HttpClient;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->interceptors:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->networkInterceptors:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$500(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 9
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->quicEnabled:Z

    .line 10
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;)Lcom/huawei/hms/framework/network/cache/Cache;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;Lcom/huawei/hms/network/httpclient/HttpClient;)V

    return-void
.end method


# virtual methods
.method public getCache()Lcom/huawei/hms/framework/network/cache/Cache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->cache:Lcom/huawei/hms/framework/network/cache/Cache;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientConfiguration()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterceptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkInterceptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->networkInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPingInterval()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getPingInterval()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getProxyHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReadTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getReadTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRetryTimeOnConnectionFailure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getRetryTimeOnConnectionFailure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriteTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->configuration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getWriteTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;-><init>(Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2New(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/network/httpclient/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;->setSubmit(Lcom/huawei/hms/network/httpclient/Submit;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public newWebSocket(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;)Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->proxyHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2New(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/network/httpclient/Request;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;-><init>(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newWebSocket(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public quicEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->quicEnabled:Z

    .line 2
    .line 3
    return p0
.end method
