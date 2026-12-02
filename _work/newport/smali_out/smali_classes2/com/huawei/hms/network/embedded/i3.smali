.class public Lcom/huawei/hms/network/embedded/i3;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/k4;


# static fields
.field public static final e:Ljava/lang/String; = "OkHttpWebSocketProxy"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/ua;

.field public b:Lcom/huawei/hms/network/httpclient/Request;

.field public c:Lcom/huawei/hms/network/embedded/q7;

.field public d:Lcom/huawei/hms/network/embedded/p3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t7$a;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/embedded/q7;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/huawei/hms/network/embedded/j4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/huawei/hms/network/embedded/j4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j4;->getWebSocketListener()Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/hms/network/embedded/p3;

    .line 16
    .line 17
    invoke-direct {v1, p3, v0, p2}, Lcom/huawei/hms/network/embedded/p3;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lcom/huawei/hms/network/embedded/h1$d;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    .line 21
    .line 22
    new-instance p3, Lcom/huawei/hms/network/embedded/ua;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    .line 29
    .line 30
    new-instance v5, Ljava/util/Random;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/q7;->u()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v6, p1

    .line 40
    move-object v2, p3

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/ua;-><init>(Lcom/huawei/hms/network/embedded/t7;Lcom/huawei/hms/network/embedded/a8;Ljava/util/Random;J)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/i3;->c:Lcom/huawei/hms/network/embedded/q7;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 52
    .line 53
    const-string p1, "websocket can not cast to WebSocketImpl"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ua;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public connect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->c:Lcom/huawei/hms/network/embedded/q7;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/q7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enableDynamicPing(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->enableDynamicPing(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    .line 2
    .line 3
    return-object p0
.end method

.method public queueSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ua;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public resetPingInterval(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "OkHttpWebSocketProxy"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(J)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "resetPingInterval "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p1, "Cannot reset pinginterval,dynamicPing is enable "

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public resetPingIntervalOnReadPong(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(J)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "resetPingIntervalOnReadPong "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "OkHttpWebSocketProxy"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/ua;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public send([B)Z
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/eb;->e([B)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->onSend()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/ua;->b(Lcom/huawei/hms/network/embedded/eb;)Z

    move-result p0

    return p0
.end method
