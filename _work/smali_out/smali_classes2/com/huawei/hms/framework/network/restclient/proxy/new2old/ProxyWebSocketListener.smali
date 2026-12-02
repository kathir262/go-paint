.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;
.source "ProxyWebSocketListener.java"


# instance fields
.field private final webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    return-void
.end method


# virtual methods
.method public onClosed(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onClosed(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;ILjava/lang/String;)V

    return-void
.end method

.method public onClosing(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onClosing(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/Throwable;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            "Ljava/lang/Throwable;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-static {p3}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onFailure(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;Ljava/lang/Throwable;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method

.method public onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {p0, v0, p2}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;[B)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->of([B)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)V

    return-void
.end method

.method public onOpen(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyWebSocketListener;->webSocketListener:Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/old2new/ProxyWebSocket;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hms/framework/network/restclient/websocket/WebSocketListener;->onOpen(Lcom/huawei/hms/framework/network/restclient/websocket/WebSocket;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    return-void
.end method
