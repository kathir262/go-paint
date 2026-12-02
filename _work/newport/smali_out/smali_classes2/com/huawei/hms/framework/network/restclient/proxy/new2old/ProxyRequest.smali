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

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRecordParamMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRecordParamMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "core_metrics_data"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v1, "core_call_timeout"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getCallTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "core_connect_timeout"

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConnectTimeout()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v1, "core_concurrent_connect_delay"

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConnectionAttemptDelay()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "core_ping_interval"

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getPingInterval()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "core_read_timeout"

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getReadTimeout()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v1, "core_write_timeout"

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getWriteTimeout()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "core_retry_time"

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getRetryTimeOnConnectionFailure()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v1, "core_enable_concurrent_connect"

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getConcurrentConnectEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "core_connect_empty_body"

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->isOnlyConnect()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-object p0

    .line 112
    :catch_0
    const-string p0, "ProxyRequest"

    .line 113
    .line 114
    const-string v0, "JSONException error"

    .line 115
    .line 116
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static request2New(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/network/httpclient/Request;
    .locals 4

    .line 1
    const-string v0, "ProxyRequest request2New request = null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getUrl()Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/network/httpclient/RequestBody;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->isClientConfigurationModified()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->parseRequestConfig(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static request2Old(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 5

    .line 1
    const-string v0, "ProxyRequest request2Old request = null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2Old(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getWriteTimeout()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getReadTimeout()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getConnectTimeout()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getCallTimeout()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getPingInterval()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->getConnectionAttemptDelay()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->connectionAttemptDelay(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;->enableConcurrentConnect()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled(Ljava/lang/Boolean;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v2, "core_metrics_data"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getMap(Ljava/lang/String;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->recordParamMap(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method
