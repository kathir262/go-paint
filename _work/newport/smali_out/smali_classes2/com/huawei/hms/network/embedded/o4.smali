.class public Lcom/huawei/hms/network/embedded/o4;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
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

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/huawei/hms/network/embedded/h1$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorReqEnd()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorResStart()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p4;->d()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/p4;->c(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p4;->c(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
