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

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    instance-of v0, p3, Lcom/huawei/hms/network/embedded/j4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/huawei/hms/network/embedded/j4;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j4;->getWebSocketListener()Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/p3;

    invoke-direct {v1, p3, v0, p2}, Lcom/huawei/hms/network/embedded/p3;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lcom/huawei/hms/network/embedded/h1$d;)V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    new-instance p3, Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7$a;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/q7;->u()I

    move-result p1

    int-to-long v6, p1

    move-object v2, p3

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/ua;-><init>(Lcom/huawei/hms/network/embedded/t7;Lcom/huawei/hms/network/embedded/a8;Ljava/util/Random;J)V

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/i3;->c:Lcom/huawei/hms/network/embedded/q7;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "websocket can not cast to WebSocketImpl"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ua;->cancel()V

    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public connect()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->c:Lcom/huawei/hms/network/embedded/q7;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/ua;->a(Lcom/huawei/hms/network/embedded/q7;)V

    return-void
.end method

.method public enableDynamicPing(I)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p3;->enableDynamicPing(I)Z

    move-result p0

    return p0
.end method

.method public getWebSocketListenerAdapter()Lcom/huawei/hms/network/embedded/p3;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    return-object p0
.end method

.method public queueSize()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ua;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    return-object p0
.end method

.method public resetPingInterval(J)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->b:Lcom/huawei/hms/network/httpclient/Request;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v0

    const-string v1, "OkHttpWebSocketProxy"

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "resetPingInterval "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cannot reset pinginterval,dynamicPing is enable "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetPingIntervalOnReadPong(J)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ua;->a(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "resetPingIntervalOnReadPong "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OkHttpWebSocketProxy"

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/ua;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public send([B)Z
    .locals 1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/eb;->e([B)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i3;->d:Lcom/huawei/hms/network/embedded/p3;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p3;->onSend()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i3;->a:Lcom/huawei/hms/network/embedded/ua;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/ua;->b(Lcom/huawei/hms/network/embedded/eb;)Z

    move-result p0

    return p0
.end method
