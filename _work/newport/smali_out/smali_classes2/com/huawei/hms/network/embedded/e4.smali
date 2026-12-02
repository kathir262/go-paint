.class public Lcom/huawei/hms/network/embedded/e4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1;


# static fields
.field public static final g:Ljava/lang/String; = "URLConnectionRequestTask"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/f4;

.field public b:Lcom/huawei/hms/network/embedded/h1$d;

.field public c:Ljava/net/HttpURLConnection;

.field public d:Lcom/huawei/hms/network/embedded/c4;

.field public volatile e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    .line 5
    .line 6
    new-instance p1, Lcom/huawei/hms/network/embedded/c4;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/c4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/c4;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/c4;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    const-string v2, "Canceled"

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c4;->e()V

    new-instance v1, Lcom/huawei/hms/network/embedded/u0$b;

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/e4;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/c4;->a(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c4;->d()V

    new-instance v4, Lcom/huawei/hms/network/embedded/f1$b;

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    const/16 v8, 0x190

    if-lt v0, v8, :cond_1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v8}, Lcom/huawei/hms/network/embedded/f1$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v8

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Lcom/huawei/hms/network/embedded/f1$b;->contentLength(J)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/huawei/hms/network/embedded/f1$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v5

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v5, v7}, Lcom/huawei/hms/network/embedded/f1$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/f1$b;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/f1$b;->build()Lcom/huawei/hms/network/embedded/f1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/f1;->getContentLength()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/huawei/hms/network/embedded/c4;->b(J)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->b:Lcom/huawei/hms/network/embedded/h1$d;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->b:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_3
    new-instance p1, Lcom/huawei/hms/network/embedded/h1$g;

    invoke-direct {p1, v4}, Lcom/huawei/hms/network/embedded/h1$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/c4;Lcom/huawei/hms/network/embedded/h1$d;)Ljava/net/HttpURLConnection;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/c4;->b(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/e4;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, v0, v2, v2, p0}, Lcom/huawei/hms/network/embedded/c4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/d1;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c4;->c()V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/e4;->a(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c4;->b()V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c4;->a()V

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->contentType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Content-Type"

    invoke-virtual {v1, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "URLConnectionRequestTask"

    const-string v0, "maybe you should override the RequestBody\'s contentLength() "

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/h1$e;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    throw p1

    :cond_1
    :goto_2
    return-object v1
.end method

.method private a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    goto :goto_0

    :goto_1
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f4;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_1
    return-object p1
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "null"

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private a(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 3

    .line 5
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user-agent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j1;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/e4;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e4;->a:Lcom/huawei/hms/network/embedded/f4;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/e4;-><init>(Lcom/huawei/hms/network/embedded/f4;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/e4;->clone()Lcom/huawei/hms/network/embedded/d1;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/h1$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lcom/huawei/hms/network/embedded/h1$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "URLConnectionRequestTask"

    .line 2
    .line 3
    const-string v1, "the request has used the URLConnection!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/c4;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/e4;->f:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/e4;->f:Z

    .line 26
    .line 27
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->b:Lcom/huawei/hms/network/embedded/h1$d;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/e4;->a(Lcom/huawei/hms/network/embedded/c4;Lcom/huawei/hms/network/embedded/h1$d;)Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->c:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/huawei/hms/network/embedded/h1$f;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/e4;->c:Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    invoke-direct {p0, p2, v0}, Lcom/huawei/hms/network/embedded/e4;->a(Lcom/huawei/hms/network/embedded/c4;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/httpclient/Response;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/c4;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/e4;->c:Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 70
    .line 71
    .line 72
    const-string p1, "Canceled"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_1
    const-string p1, "Canceled"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p2, "Already executed."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c4;->a(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    const-string p0, "URLConnectionRequestTask"

    .line 105
    .line 106
    const-string p1, "URLConnection can\'t use websocket"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "URLConnection can\'t use websocket"

    .line 112
    .line 113
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e4;->d:Lcom/huawei/hms/network/embedded/c4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c4;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/e4;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/e4;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/e4;->b:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRcEventListener(Lcom/huawei/hms/network/embedded/z2;)V
    .locals 0

    .line 1
    return-void
.end method
