.class public Lcom/huawei/hms/network/embedded/p2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final h:Ljava/lang/String; = "InterceptorExecutor"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/a1;

.field public final b:Lcom/huawei/hms/network/embedded/g1;

.field public final c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public final d:Lcom/huawei/hms/network/embedded/z2;

.field public e:Lcom/huawei/hms/network/embedded/h1$d;

.field public final f:Lcom/huawei/hms/network/embedded/w3;

.field public g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public requestContext:Lcom/huawei/hms/network/embedded/v3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Lcom/huawei/hms/network/embedded/a1;",
            "Lcom/huawei/hms/network/embedded/h1$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/v3;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a1;->getEventListenerFactory()Lcom/huawei/hms/network/embedded/z2$c;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p4, p1}, Lcom/huawei/hms/network/embedded/z2$c;->create(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/embedded/z2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lcom/huawei/hms/network/embedded/z2;->NONE:Lcom/huawei/hms/network/embedded/z2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/z2;->acquireClient(Lcom/huawei/hms/network/embedded/a1;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/huawei/hms/network/embedded/g1;

    .line 39
    .line 40
    iget-object p4, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 41
    .line 42
    invoke-direct {p1, p4, p2}, Lcom/huawei/hms/network/embedded/g1;-><init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/a1;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    .line 46
    .line 47
    new-instance p1, Lcom/huawei/hms/network/embedded/p2$a;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/p2$a;-><init>(Lcom/huawei/hms/network/embedded/p2;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p2, p0

    .line 63
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hms/network/embedded/x3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/x3;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/p2;)Lcom/huawei/hms/network/embedded/z2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    return-object p0
.end method

.method private a(Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    .line 3
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/t0;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w3;->exit()Z

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p0

    const-string v1, "crash"

    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g1;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g1;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    instance-of v1, v0, Lcom/huawei/hms/network/embedded/r2;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/huawei/hms/network/httpclient/Response;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/huawei/hms/network/embedded/r2;

    check-cast p1, Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/r2;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/huawei/hms/network/embedded/r2;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    check-cast p1, Lcom/huawei/hms/network/embedded/r2;

    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g4;->getNetMsgIdFromRequest(Lcom/huawei/hms/network/embedded/h1$d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/r2;->setNetMsgId(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v3;->setRequestFinishedInfo(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/p2;)Lcom/huawei/hms/network/embedded/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w3;->exit()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, "Timeout"

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/t0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "InterceptorExecutor"

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    add-int v5, v1, v2

    .line 46
    .line 47
    if-le v0, v5, :cond_0

    .line 48
    .line 49
    add-int v5, v1, v3

    .line 50
    .line 51
    if-gt v0, v5, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "callTimeout should be bigger than connectTimeout + readTimeout/writeTimeout. [callTimeout : "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", connectTimeout : "

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", readTimeout : "

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", writeTimeout : "

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "]."

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->callStart()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g4;->traceRequestNetworkKitInEvent(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/h1$d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w3;->enter()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a1;->getFactory(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/d1$a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1$a;->getChannel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setChannel(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    :cond_2
    const-string v1, "type_cronet"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->acquireRequestStart()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z2;->acquireRequestEnd(Lcom/huawei/hms/network/embedded/h1$d;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v3;->setConnectTimeout(I)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a1;->getInterceptors()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z2;->recordCpApplicationInterceptorNums(I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getNetworkInterceptors()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/z2;->recordCpNetworkInterceptorNums(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getAll()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 279
    .line 280
    instance-of v3, v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 281
    .line 282
    if-eqz v3, :cond_4

    .line 283
    .line 284
    check-cast v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->isNetworkInterceptor()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_5
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    .line 305
    .line 306
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 310
    .line 311
    if-nez v1, :cond_7

    .line 312
    .line 313
    new-instance v1, Lcom/huawei/hms/network/embedded/r1;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a1;->getCache()Lcom/huawei/hms/network/embedded/n1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/r1;-><init>(Lcom/huawei/hms/network/embedded/n1;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcom/huawei/hms/network/embedded/t3;

    .line 328
    .line 329
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/t3;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_7
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/huawei/hms/network/embedded/w0;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/w0;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$b;

    .line 349
    .line 350
    new-instance v1, Lcom/huawei/hms/network/embedded/b1;

    .line 351
    .line 352
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 353
    .line 354
    iget-object v7, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 355
    .line 356
    iget-object v9, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object v5, v1

    .line 361
    invoke-direct/range {v5 .. v11}, Lcom/huawei/hms/network/embedded/b1;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/z2;ILcom/huawei/hms/network/embedded/d1;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h1$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 365
    .line 366
    .line 367
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/h1$b;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/z2;->callEnd(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/w3;->exit()Z

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v2, "response code:"

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setThrowable(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    .line 451
    .line 452
    .line 453
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/z2;->callFailed(Ljava/lang/Exception;)V

    .line 456
    .line 457
    .line 458
    const-string p0, "request fail:"

    .line 459
    .line 460
    invoke-static {v4, p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_8
    const-string p0, "The trustManager or sslSocketFactory of httpClient is null"

    .line 465
    .line 466
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    throw p0
.end method

.method public getClient()Lcom/huawei/hms/network/embedded/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    return-object p0
.end method
