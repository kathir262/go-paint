.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;
.super Ljava/lang/Object;
.source "ProxyRequest.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProxyRequest"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRecordParamMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRecordParamMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "core_metrics_data"

    .line 4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "core_call_timeout"

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getCallTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_connect_timeout"

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConnectTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_concurrent_connect_delay"

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConnectionAttemptDelay()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_ping_interval"

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getPingInterval()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_read_timeout"

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getReadTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_write_timeout"

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getWriteTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_retry_time"

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRetryTimeOnConnectionFailure()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_enable_concurrent_connect"

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConcurrentConnectEnabled()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "core_connect_empty_body"

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->isOnlyConnect()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "ProxyRequest"

    const-string v0, "JSONException error"

    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static request2New(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/network/httpclient/Request;
    .locals 4

    const-string v0, "ProxyRequest request2New request = null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getUrl()Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->isClientConfigurationModified()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    return-object p0
.end method

.method public static request2Old(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 5

    const-string v0, "ProxyRequest request2Old request = null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2Old(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 10
    :cond_2
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getWriteTimeout()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getReadTimeout()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getCallTimeout()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getPingInterval()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getConnectionAttemptDelay()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->connectionAttemptDelay(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 18
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->enableConcurrentConnect()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled(Ljava/lang/Boolean;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p0

    const-string v2, "core_metrics_data"

    .line 20
    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->recordParamMap(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p0

    return-object p0
.end method
