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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/v3;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v3;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a1;->getEventListenerFactory()Lcom/huawei/hms/network/embedded/z2$c;

    move-result-object p4

    invoke-interface {p4, p1}, Lcom/huawei/hms/network/embedded/z2$c;->create(Lcom/huawei/hms/network/httpclient/Submit;)Lcom/huawei/hms/network/embedded/z2;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/huawei/hms/network/embedded/z2;->NONE:Lcom/huawei/hms/network/embedded/z2;

    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/z2;->acquireClient(Lcom/huawei/hms/network/embedded/a1;)V

    new-instance p1, Lcom/huawei/hms/network/embedded/g1;

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-direct {p1, p4, p2}, Lcom/huawei/hms/network/embedded/g1;-><init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/a1;)V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    new-instance p1, Lcom/huawei/hms/network/embedded/p2$a;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/p2$a;-><init>(Lcom/huawei/hms/network/embedded/p2;)V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    move-result p0

    int-to-long p2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p0}, Lcom/huawei/hms/network/embedded/x3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/x3;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/p2;)Lcom/huawei/hms/network/embedded/z2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    return-object p0
.end method

.method private a(Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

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

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cancel()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->cancel()V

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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    move-result v3

    const-string v4, "InterceptorExecutor"

    if-eqz v0, :cond_1

    add-int v5, v1, v2

    if-le v0, v5, :cond_0

    add-int v5, v1, v3

    if-gt v0, v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callTimeout should be bigger than connectTimeout + readTimeout/writeTimeout. [callTimeout : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", writeTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->callStart()V

    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g4;->traceRequestNetworkKitInEvent(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w3;->enter()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a1;->getFactory(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/d1$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1$a;->getChannel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setChannel(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "type_cronet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->acquireRequestStart()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z2;->acquireRequestEnd(Lcom/huawei/hms/network/embedded/h1$d;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v3;->setConnectTimeout(I)V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a1;->getInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z2;->recordCpApplicationInterceptorNums(I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getNetworkInterceptors()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/z2;->recordCpNetworkInterceptorNums(I)V

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getAll()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/inner/api/NetworkService;

    instance-of v3, v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->isNetworkInterceptor()Z

    move-result v3

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    if-nez v1, :cond_7

    new-instance v1, Lcom/huawei/hms/network/embedded/r1;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a1;->getCache()Lcom/huawei/hms/network/embedded/n1;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/r1;-><init>(Lcom/huawei/hms/network/embedded/n1;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/huawei/hms/network/embedded/t3;

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/t3;-><init>()V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/w0;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/w0;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/huawei/hms/network/embedded/h1$b;

    new-instance v1, Lcom/huawei/hms/network/embedded/b1;

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    iget-object v9, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/huawei/hms/network/embedded/b1;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/z2;ILcom/huawei/hms/network/embedded/d1;)V

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h1$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/h1$b;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setResponse(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/z2;->callEnd(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->f:Lcom/huawei/hms/network/embedded/w3;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/w3;->exit()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/v3;->setThrowable(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p2;->requestContext:Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/z2;->callFailed(Ljava/lang/Exception;)V

    const-string p0, "request fail:"

    invoke-static {v4, p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string p0, "The trustManager or sslSocketFactory of httpClient is null"

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public getClient()Lcom/huawei/hms/network/embedded/a1;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->a:Lcom/huawei/hms/network/embedded/a1;

    return-object p0
.end method

.method public getFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    return-object p0
.end method

.method public getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->b:Lcom/huawei/hms/network/embedded/g1;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g1;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p2;->e:Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method
