.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;
.super Ljava/lang/Object;
.source "ProxyResponse.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProxyResponse"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static response2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->code(I)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->toMultimap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->headers(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponseBody;->response2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;)Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->body(Ljava/lang/Object;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->build()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->code(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->toArray(Ljava/util/Map;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->url(Ljava/net/URL;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const-string v1, "ProxyResponse"

    .line 59
    .line 60
    const-string v2, "MalformedURLException"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseBodyImp;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponseBody;->response2Old(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->body(Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method
