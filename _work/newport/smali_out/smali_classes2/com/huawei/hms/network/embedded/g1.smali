.class public Lcom/huawei/hms/network/embedded/g1;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# static fields
.field public static final h:Ljava/lang/String; = "RetryInterceptor"

.field public static final i:I = 0x1ad


# instance fields
.field public a:I

.field public b:J

.field public volatile c:Z

.field public d:Lcom/huawei/hms/network/embedded/d1;

.field public final e:Lcom/huawei/hms/network/embedded/a1;

.field public final f:Lcom/huawei/hms/network/embedded/v3;

.field public final g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/a1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 10
    .line 11
    check-cast p1, Lcom/huawei/hms/network/embedded/v3;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/g1;->e:Lcom/huawei/hms/network/embedded/a1;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "dns"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "DNS service is not available"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/v3;Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/v3;->setChannel(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v3;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v3;->setThrowable(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v3;->setRequestFinishedInfo(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 3

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    instance-of v0, p0, Lcom/huawei/hms/network/embedded/j2;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "RetryInterceptor"

    const-string v0, "Cronet request fail, fallback okhttp"

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/d3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d3;->getPort()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/g2;->updateQuicHints(Ljava/lang/String;IZ)V

    invoke-static {}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->connect(Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v3;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method

.method private a(Ljava/io/IOException;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v3;->setThrowable(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->isCanceled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v3;->setCancel(Z)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a1;)Z
    .locals 2

    .line 5
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/h1$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    move-result v0

    if-lez v0, :cond_2

    iget p0, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a1;->disableWeakNetworkRetry()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private b(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v3;->setThrowable(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/v3;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/g1;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getRequestTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 2
    .line 3
    return-object p0
.end method

.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "RetryInterceptor"

    .line 2
    .line 3
    instance-of v1, p1, Lcom/huawei/hms/network/embedded/h1$b;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/huawei/hms/network/embedded/h1$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/z2;->cpApplicationInterceptorReqEnd()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->beginEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->isCanceled()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->e:Lcom/huawei/hms/network/embedded/a1;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/a1;->getFactory(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/d1$a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/d1$a;->newTask()Lcom/huawei/hms/network/embedded/d1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/d1$a;->getChannel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p0, v4, p1, v3}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/embedded/v3;Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/i1;->requestDiscreteControl(Lcom/huawei/hms/network/httpclient/Request;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v3

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "waitingTime: "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 96
    .line 97
    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 98
    .line 99
    invoke-virtual {v2, p1, v3, v4, v5}, Lcom/huawei/hms/network/embedded/z2;->retryInterceptorStart(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/d1;J)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->b(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/g1;->f:Lcom/huawei/hms/network/embedded/v3;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/network/embedded/h1$b;->proceed(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/httpclient/Response;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->e:Lcom/huawei/hms/network/embedded/a1;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/z2;->retryInterceptorEnd(Lcom/huawei/hms/network/httpclient/Response;Lcom/huawei/hms/network/embedded/a1;)V

    .line 119
    .line 120
    .line 121
    move-object v4, p1

    .line 122
    check-cast v4, Lcom/huawei/hms/network/embedded/h1$d;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/g1;->e:Lcom/huawei/hms/network/embedded/a1;

    .line 125
    .line 126
    invoke-direct {p0, p1, v5}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a1;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableTrafficControlWith429()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v5, 0x1ad

    .line 147
    .line 148
    if-ne v4, v5, :cond_1

    .line 149
    .line 150
    invoke-static {p1, v3}, Lcom/huawei/hms/network/embedded/i1;->enableTrafficControlWith429(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 155
    .line 156
    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    iput v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/z2;->cpApplicationInterceptorResStart()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :goto_2
    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/z2;->retryInterceptorFailed(Ljava/io/IOException;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/g1;->a(Ljava/io/IOException;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/g1;->e:Lcom/huawei/hms/network/embedded/a1;

    .line 175
    .line 176
    invoke-direct {p0, p1, v4}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a1;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v5, "intercept IOException, retry "

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v5, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v5, ", code = "

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/i4;->getErrorCodeFromException(Ljava/lang/Exception;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v0, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 217
    .line 218
    invoke-static {p1, v3}, Lcom/huawei/hms/network/embedded/i1;->enableRetryIntervalBackoff(Lcom/huawei/hms/network/httpclient/Request;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/g1;->b:J

    .line 223
    .line 224
    iget v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 225
    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    iput v3, p0, Lcom/huawei/hms/network/embedded/g1;->a:I

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_2
    const-string v1, "intercept IOException end"

    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/g1;->a(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/z2;->cpApplicationInterceptorResStart()V

    .line 241
    .line 242
    .line 243
    throw v3

    .line 244
    :cond_3
    const-string p0, "Canceled"

    .line 245
    .line 246
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    throw p0

    .line 251
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 252
    .line 253
    const-string p1, "the classType has error!,please use SafeApi.SafeChain"

    .line 254
    .line 255
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/g1;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g1;->d:Lcom/huawei/hms/network/embedded/d1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->isCanceled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method
