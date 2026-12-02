.class public Lcom/huawei/hms/network/embedded/p3;
.super Lcom/huawei/hms/network/embedded/a8;
.source ""


# static fields
.field public static final n:Ljava/lang/String; = "WebSocketListenerAdapter"

.field public static final o:Ljava/lang/String; = "connect_failed"

.field public static final p:Ljava/lang/String; = "connect_closed"

.field public static final q:Ljava/lang/String; = "WebSocket_PredictorModel"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

.field public b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public volatile d:Lcom/huawei/hms/network/embedded/h1$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/h1$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;

.field public f:Lcom/huawei/hms/network/embedded/h1$d;

.field public g:Lcom/huawei/hms/network/embedded/l3;

.field public h:Lcom/huawei/hms/network/embedded/q3;

.field public i:Lcom/huawei/hms/network/embedded/r3;

.field public j:I

.field public k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const-string v0, "WebSocket_PredictorModel"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->m:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/h1$d;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/p3;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/p3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    return p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/v7;",
            ")",
            "Lcom/huawei/hms/network/embedded/h1$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->s()Lcom/huawei/hms/network/embedded/w7;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->y()Lcom/huawei/hms/network/embedded/j7;

    move-result-object v1

    const-string v2, "Content-Type"

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/j7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/o7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_3

    new-instance v3, Lcom/huawei/hms/network/embedded/f1$b;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->s()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/f1$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->v()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hms/network/embedded/f1$b;->contentLength(J)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/o7;->a()Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/f1$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/o7;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/f1$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f1$b;->build()Lcom/huawei/hms/network/embedded/f1;

    move-result-object v2

    :cond_3
    new-instance v0, Lcom/huawei/hms/network/embedded/u0$b;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    if-eqz v2, :cond_4

    new-instance v1, Lcom/huawei/hms/network/embedded/h1$g;

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/h1$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->y()Lcom/huawei/hms/network/embedded/j7;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/j7;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->w()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v7;->H()Lcom/huawei/hms/network/embedded/t7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m7;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    new-instance p0, Lcom/huawei/hms/network/embedded/h1$f;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/j7;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/j7;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {p0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j7;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/j7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/j7;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/q3;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/q3;-><init>(Lcom/huawei/hms/network/embedded/l3;Lcom/huawei/hms/network/embedded/h1$d;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    const-string v1, "core_metrics_data"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e;->getMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "trace_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v1

    iput v1, p0, Lcom/huawei/hms/network/embedded/p3;->l:I

    new-instance v2, Lcom/huawei/hms/network/embedded/r3;

    iget v3, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    invoke-direct {v2, v1, v3, v0}, Lcom/huawei/hms/network/embedded/r3;-><init>(IILjava/lang/String;)V

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/q3;->setPingIntervalManager(Lcom/huawei/hms/network/embedded/r3;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->k:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init actionType is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hms/network/embedded/p3;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WebSocketListenerAdapter"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/z7;)V
    .locals 2

    .line 5
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/ua;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/huawei/hms/network/embedded/ua;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ua;->d()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/q3;->setPingPongDelayList(Ljava/util/LinkedList;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/o3;->getWebSocketEventFactory()Lcom/huawei/hms/network/embedded/o3$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ua;->c()Lcom/huawei/hms/network/embedded/t6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/o3;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/huawei/hms/network/embedded/o3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/o3;->getWebSocketRequestFinishedInfo()Lcom/huawei/hms/network/embedded/l3;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    if-nez p1, :cond_0

    const-string p1, "WebSocketListenerAdapter"

    const-string v0, "webSocketRequestFinishedInfo is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/huawei/hms/network/embedded/l3;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/l3;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->f:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/v2;->setPingInterval(J)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/q3;->setRequestFinishedInfo(Lcom/huawei/hms/network/embedded/l3;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/r3;->setRequestFinishedInfo(Lcom/huawei/hms/network/embedded/l3;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/p3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p3;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/p3;)Lcom/huawei/hms/network/embedded/r3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public enableDynamicPing(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WebSocketListenerAdapter"

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "canot predictor model ,pingInterval is:"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/r3;->setActionType(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, "enable dynamic ping model predictor:"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0
.end method

.method public getCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponse()Lcom/huawei/hms/network/embedded/h1$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/embedded/h1$f<",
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
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string v1, "WebSocketListenerAdapter"

    .line 9
    .line 10
    const-string v2, "InterruptedException "

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->e:Ljava/lang/Throwable;

    .line 20
    .line 21
    instance-of v1, v0, Ljava/io/IOException;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    check-cast v0, Ljava/io/IOException;

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance p0, Lcom/huawei/hms/network/embedded/h1$f;

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hms/network/embedded/u0$b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 49
    .line 50
    return-object p0
.end method

.method public onClosed(Lcom/huawei/hms/network/embedded/z7;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/z7;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "connect_closed"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/q3;->reportData(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosed(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p2, "Closed "

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "WebSocketListenerAdapter"

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onClosing(Lcom/huawei/hms/network/embedded/z7;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosing(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/Throwable;Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p3;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/z7;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 40
    .line 41
    .line 42
    instance-of p1, p2, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "connect_failed"

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 49
    .line 50
    move-object v1, p2

    .line 51
    check-cast v1, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/network/embedded/q3;->reportData(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/q3;->reportData(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-nez p3, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-direct {p0, p3}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 93
    .line 94
    invoke-virtual {p1, p3, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onFailure(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/Throwable;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget p1, p0, Lcom/huawei/hms/network/embedded/p3;->l:I

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->k:Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-lez p1, :cond_3

    .line 115
    .line 116
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 117
    .line 118
    iget p2, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    .line 119
    .line 120
    int-to-long p2, p2

    .line 121
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->k:Ljava/util/LinkedList;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v0, p2, p3, p0}, Lcom/huawei/hms/network/embedded/r3;->setPingResult(ZJLjava/util/LinkedList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    const-string p0, "WebSocketListenerAdapter"

    .line 129
    .line 130
    const-string p1, "PingResult error on onFailure"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_3
    return-void
.end method

.method public onMessage(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/eb;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/eb;->m()[B

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;[B)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/r3;->counting(I)V

    return-void
.end method

.method public onMessage(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/r3;->counting(I)V

    return-void
.end method

.method public onOpen(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/z7;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->g:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->h:Lcom/huawei/hms/network/embedded/q3;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/q3;->setOnOpenTime(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/r3;->setOnOpenTime(J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->d:Lcom/huawei/hms/network/embedded/h1$f;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onOpen(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->c:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onReadPong(JLjava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "WebSocketListenerAdapter"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/a8;->onReadPong(JLjava/util/LinkedList;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/huawei/hms/network/embedded/p3;->l:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r3;->aiPingEnable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->k:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->k:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 29
    .line 30
    iget p2, p0, Lcom/huawei/hms/network/embedded/p3;->j:I

    .line 31
    .line 32
    int-to-long v1, p2

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2, v1, v2, p3}, Lcom/huawei/hms/network/embedded/r3;->setPingResult(ZJLjava/util/LinkedList;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 41
    .line 42
    check-cast p0, Lcom/huawei/hms/network/embedded/j4;

    .line 43
    .line 44
    int-to-long p1, p1

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j4;->resetPingIntervalOnReadPong(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p2, "PingResult ping is:"

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    const-string p0, "PingResult error on onReadPong"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public onSend()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3;->i:Lcom/huawei/hms/network/embedded/r3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/r3;->counting(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public predictorModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3;->m:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/p3$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/p3$a;-><init>(Lcom/huawei/hms/network/embedded/p3;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
