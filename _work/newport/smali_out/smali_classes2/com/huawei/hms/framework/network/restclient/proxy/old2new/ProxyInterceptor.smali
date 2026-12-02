.class public Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "ProxyInterceptor.java"


# instance fields
.field private httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

.field private final proxy:Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->proxy:Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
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
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->proxy:Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyChain;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;->intercept(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Lcom/huawei/hms/network/httpclient/Response;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public setHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyInterceptor;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    return-void
.end method
