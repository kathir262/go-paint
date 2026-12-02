.class public Lcom/huawei/hms/network/embedded/w0;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# static fields
.field public static final b:Ljava/lang/String; = "CallServerInterceptor"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/w0;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/h1$d;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "user-agent"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j1;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "User-Agent"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lcom/huawei/hms/network/embedded/h1$d;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/h1$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 65
    .line 66
    .line 67
    return-object p1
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
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/h1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hms/network/embedded/h1$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$b;->request()Lcom/huawei/hms/network/embedded/h1$d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/h1$d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/g4;->traceRequestNetworkKitOutEvent(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/h1$d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z2;->rcNetworkInterceptorReqEnd(Lcom/huawei/hms/network/embedded/h1$d;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->isHasConnectNet()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->enableConnectNet()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->updateCurrentNetworkType()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$b;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/w0;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 47
    .line 48
    invoke-interface {p1, v2, p0}, Lcom/huawei/hms/network/embedded/d1;->execute(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/h1$f;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->rcNetworkInterceptorResStart()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g4;->traceResponseNetworkKitInEvent(Lcom/huawei/hms/network/embedded/z2;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 64
    .line 65
    const-string p1, "the classType has error!,please use SafeApi.SafeChain"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
