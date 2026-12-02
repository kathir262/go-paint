.class public Lcom/huawei/hianalytics/core/e;
.super Lcom/huawei/hianalytics/core/transport/net/TransportHandler;
.source "NetworkKitTransportHandler.java"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lcom/huawei/hianalytics/core/e;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    const-string v0, "GET"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/e;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 5

    .line 2
    new-instance v0, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->readTimeout(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v0

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "metric_policy"

    :try_start_0
    iget v4, p0, Lcom/huawei/hianalytics/core/e;->d:I

    .line 4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "NetworkKitHandler"

    const-string v4, "fail to build custom option"

    .line 5
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->writeTimeout(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->connectTimeout(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->b:Ljava/util/Map;

    .line 14
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    goto :goto_1

    :cond_0
    const-string v2, "GET"

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->c:[B

    .line 16
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Conntent-Length"

    invoke-virtual {v1, v2, p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->c:[B

    const-string p1, "application/json; charset=UTF-8"

    .line 17
    invoke-static {p1, p0}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    .line 19
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 21
    new-instance p1, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p0

    const-string v0, ""

    invoke-direct {p1, p0, v0}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->bytes()[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    new-instance v0, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 24
    :goto_2
    new-instance p1, Lcom/huawei/hianalytics/core/transport/net/Response;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, -0x6c

    invoke-direct {p1, v0, p0}, Lcom/huawei/hianalytics/core/transport/net/Response;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public b()Lcom/huawei/hianalytics/core/transport/net/Response;
    .locals 1

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hianalytics/core/e;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
