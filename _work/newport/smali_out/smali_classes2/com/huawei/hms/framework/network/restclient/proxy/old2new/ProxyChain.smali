.class public Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;
.super Ljava/lang/Object;
.source "ProxyChain.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;


# instance fields
.field private final httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

.field private final proxy:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;->proxy:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public proceed(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;->proxy:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2New(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/network/httpclient/Request;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;->proxy:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2Old(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
