.class public Lcom/huawei/hms/network/embedded/o4;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 3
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

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    move-object v0, p1

    check-cast v0, Lcom/huawei/hms/network/embedded/h1$b;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorReqEnd()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorResStart()V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p4;->d()V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/p4;->c(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/embedded/p4;->c(Z)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    throw v0
.end method
