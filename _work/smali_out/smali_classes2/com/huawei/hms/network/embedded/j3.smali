.class public Lcom/huawei/hms/network/embedded/j3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1;


# static fields
.field public static final g:Ljava/lang/String; = "OkReqTsk"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/q7;

.field public b:Lcom/huawei/hms/network/embedded/t6;

.field public c:Lcom/huawei/hms/network/embedded/h1$d;

.field public d:Z

.field public volatile e:Z

.field public f:Lcom/huawei/hms/network/embedded/z2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->a:Lcom/huawei/hms/network/embedded/q7;

    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 7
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

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_3

    new-instance v4, Lcom/huawei/hms/network/embedded/f1$b;

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->s()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/embedded/f1$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->v()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/huawei/hms/network/embedded/f1$b;->contentLength(J)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/o7;->a()Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/f1$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object v0

    if-eqz v1, :cond_2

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

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/j7;)Ljava/util/Map;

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

.method private a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->b(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    move-result-object p0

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

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->a:Lcom/huawei/hms/network/embedded/q7;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7;->t()Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->e(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->f(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConcurrentConnectDelay()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;
    .locals 3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableDynamicPing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkReqTsk"

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const v0, 0x1d4c0

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->b(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    int-to-long v0, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/q7$c;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/o3;->getWebSocketEventFactory()Lcom/huawei/hms/network/embedded/o3$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/g7$b;)Lcom/huawei/hms/network/embedded/q7$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/t6;->cancel()V

    :cond_0
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    new-instance v0, Lcom/huawei/hms/network/embedded/j3;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->a:Lcom/huawei/hms/network/embedded/q7;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/j3;-><init>(Lcom/huawei/hms/network/embedded/q7;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j3;->clone()Lcom/huawei/hms/network/embedded/d1;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/h1$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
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

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Canceled"

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/h1$d;

    new-instance v0, Lcom/huawei/hms/network/embedded/t7$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t7$a;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "POST"

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/j9;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    new-instance v2, Lcom/huawei/hms/network/embedded/a4;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/a4;-><init>(Lcom/huawei/hms/network/embedded/h1$e;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support writing"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v4

    new-instance v5, Lcom/huawei/hms/network/embedded/j7$a;

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/j7$a;-><init>()V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lcom/huawei/hms/network/embedded/j7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/t7$a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/t7$a;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/t7$a;

    move-result-object v1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/j7$a;->a()Lcom/huawei/hms/network/embedded/j7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/t7$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConcurrentConnect()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Z)Lcom/huawei/hms/network/embedded/t7$a;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableSiteDetect()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p2, "OkReqTsk"

    const-string v2, "the request has used the okhttp! SiteDetect"

    invoke-static {p2, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lcom/huawei/hms/network/embedded/n3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/t7$a;->a(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/t7$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/network/embedded/n3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_a

    const-string v1, "OkReqTsk"

    const-string v2, "the request has used the okhttp! WebSocket"

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v1, p2, Lcom/huawei/hms/network/embedded/h1$i;

    if-eqz v1, :cond_9

    check-cast p2, Lcom/huawei/hms/network/embedded/h1$i;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$i;->getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object p2

    instance-of v1, p2, Lcom/huawei/hms/network/embedded/j4;

    if-eqz v1, :cond_8

    check-cast p2, Lcom/huawei/hms/network/embedded/j4;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->c(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;

    move-result-object p0

    new-instance v1, Lcom/huawei/hms/network/embedded/i3;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/huawei/hms/network/embedded/i3;-><init>(Lcom/huawei/hms/network/embedded/t7$a;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/embedded/q7;)V

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->connect()V

    invoke-virtual {p2, v1}, Lcom/huawei/hms/network/embedded/j4;->setProxy(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p3;->predictorModel()V

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p3;->getResponse()Lcom/huawei/hms/network/embedded/h1$f;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "websocket can not cast to WebSocketImpl"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "websocket can not cast to SafeApi.SafeWebSocket"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p1, "OkReqTsk"

    const-string p2, "the request has used the okhttp! "

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/q7;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/t6;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->f:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/g3;->setRCEventListener(Lcom/huawei/hms/network/embedded/z2;)V

    goto :goto_5

    :cond_b
    :goto_4
    const-string p1, "OkReqTsk"

    const-string p2, "the request has used the okhttp! OnlyConnectCall"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/huawei/hms/network/embedded/m3;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/huawei/hms/network/embedded/m3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    :cond_c
    :goto_5
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/t6;->execute()Lcom/huawei/hms/network/embedded/v7;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Canceled"

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_e
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already executed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g3;->getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/t6;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method

.method public setRcEventListener(Lcom/huawei/hms/network/embedded/z2;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->f:Lcom/huawei/hms/network/embedded/z2;

    return-void
.end method
