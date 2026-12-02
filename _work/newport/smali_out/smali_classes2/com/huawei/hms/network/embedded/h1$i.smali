.class public final Lcom/huawei/hms/network/embedded/h1$i;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SafeWebSocket webSocket == null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->close(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableDynamicPing(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->enableDynamicPing(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public queueSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->queueSize()J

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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public resetPingInterval(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->resetPingInterval(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public send([B)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$i;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send([B)Z

    move-result p0

    return p0
.end method
