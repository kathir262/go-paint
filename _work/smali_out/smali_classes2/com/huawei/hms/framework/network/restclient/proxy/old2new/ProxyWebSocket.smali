.class public Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;
.super Ljava/lang/Object;
.source "ProxyWebSocket.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;


# instance fields
.field private final webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->cancel()V

    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->close(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public queueSize()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->queueSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2Old(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p0

    return-object p0
.end method

.method public send(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send([B)Z

    move-result p0

    return p0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;->webSocket:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;->send(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
