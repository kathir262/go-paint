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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 5
    .line 6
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

    .line 1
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

    .line 2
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7;->t()Lcom/huawei/hms/network/embedded/q7$c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->e(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->f(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConcurrentConnectDelay()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-long v0, p1

    .line 70
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private c(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "enableDynamicPing:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "OkReqTsk"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    const v0, 0x1d4c0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->b(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    int-to-long v0, v0

    .line 58
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/q7$c;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lcom/huawei/hms/network/embedded/o3;->getWebSocketEventFactory()Lcom/huawei/hms/network/embedded/o3$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/g7$b;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/t6;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    .line 1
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

    .line 2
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

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Canceled"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/h1$d;

    .line 25
    .line 26
    new-instance v0, Lcom/huawei/hms/network/embedded/t7$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t7$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getMethod()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    const-string v2, "GET"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v1, "POST"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/j9;->b(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    :goto_1
    new-instance v2, Lcom/huawei/hms/network/embedded/a4;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/a4;-><init>(Lcom/huawei/hms/network/embedded/h1$e;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " does not support writing"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    const/4 v2, 0x0

    .line 92
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-instance v5, Lcom/huawei/hms/network/embedded/j7$a;

    .line 105
    .line 106
    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/j7$a;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_3
    if-ge v6, v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v5, v7, v8}, Lcom/huawei/hms/network/embedded/j7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j7$a;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/t7$a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/t7$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/t7$a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/j7$a;->a()Lcom/huawei/hms/network/embedded/j7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/t7$a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConcurrentConnect()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/t7$a;->a(Z)Lcom/huawei/hms/network/embedded/t7$a;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableSiteDetect()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    const-string p2, "OkReqTsk"

    .line 172
    .line 173
    const-string v2, "the request has used the okhttp! SiteDetect"

    .line 174
    .line 175
    invoke-static {p2, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lcom/huawei/hms/network/embedded/n3;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getTag()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/t7$a;->a(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/t7$a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p2, v1, p1}, Lcom/huawei/hms/network/embedded/n3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    if-eqz p2, :cond_a

    .line 221
    .line 222
    const-string v1, "OkReqTsk"

    .line 223
    .line 224
    const-string v2, "the request has used the okhttp! WebSocket"

    .line 225
    .line 226
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    instance-of v1, p2, Lcom/huawei/hms/network/embedded/h1$i;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast p2, Lcom/huawei/hms/network/embedded/h1$i;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/h1$i;->getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    instance-of v1, p2, Lcom/huawei/hms/network/embedded/j4;

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    check-cast p2, Lcom/huawei/hms/network/embedded/j4;

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->c(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/embedded/q7;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance v1, Lcom/huawei/hms/network/embedded/i3;

    .line 250
    .line 251
    invoke-direct {v1, v0, p1, p2, p0}, Lcom/huawei/hms/network/embedded/i3;-><init>(Lcom/huawei/hms/network/embedded/t7$a;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/embedded/q7;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->connect()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Lcom/huawei/hms/network/embedded/j4;->setProxy(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p3;->predictorModel()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i3;->getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p3;->getResponse()Lcom/huawei/hms/network/embedded/h1$f;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 277
    .line 278
    const-string p1, "websocket can not cast to WebSocketImpl"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    .line 285
    .line 286
    const-string p1, "websocket can not cast to SafeApi.SafeWebSocket"

    .line 287
    .line 288
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_a
    const-string p1, "OkReqTsk"

    .line 293
    .line 294
    const-string p2, "the request has used the okhttp! "

    .line 295
    .line 296
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/q7;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/t6;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 308
    .line 309
    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j3;->f:Lcom/huawei/hms/network/embedded/z2;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/g3;->setRCEventListener(Lcom/huawei/hms/network/embedded/z2;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    :goto_4
    const-string p1, "OkReqTsk"

    .line 328
    .line 329
    const-string p2, "the request has used the okhttp! OnlyConnectCall"

    .line 330
    .line 331
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/huawei/hms/network/embedded/m3;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-direct {p1, v1, p2}, Lcom/huawei/hms/network/embedded/m3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 344
    .line 345
    :cond_c
    :goto_5
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    .line 346
    .line 347
    if-nez p1, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 350
    .line 351
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/t6;->execute()Lcom/huawei/hms/network/embedded/v7;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/h1$f;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_d
    const-string p0, "Canceled"

    .line 361
    .line 362
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    throw p0

    .line 367
    :catchall_0
    move-exception p1

    .line 368
    goto :goto_6

    .line 369
    :cond_e
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string p2, "Already executed."

    .line 372
    .line 373
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    throw p1
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g3;->getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public declared-synchronized getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g3$a;->getListener(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->b:Lcom/huawei/hms/network/embedded/t6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/t6;->isCanceled()Z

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

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j3;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRcEventListener(Lcom/huawei/hms/network/embedded/z2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->f:Lcom/huawei/hms/network/embedded/z2;

    .line 2
    .line 3
    return-void
.end method
